package com.google.firebase.database.tubesock;

import java.io.DataInputStream;
import java.io.IOException;
import java.net.SocketTimeoutException;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
class WebSocketReceiver {
    private MessageBuilderFactory.Builder pendingBuilder;
    private WebSocket websocket;
    private DataInputStream input = null;
    private WebSocketEventHandler eventHandler = null;
    private byte[] inputHeader = new byte[112];
    private volatile boolean stop = false;

    public WebSocketReceiver(WebSocket webSocket) {
        this.websocket = null;
        this.websocket = webSocket;
    }

    private void appendBytes(boolean z7, byte b10, byte[] bArr) {
        if (b10 == 9) {
            if (!z7) {
                throw new WebSocketException("PING must not fragment across frames");
            }
            handlePing(bArr);
            return;
        }
        MessageBuilderFactory.Builder builder = this.pendingBuilder;
        if (builder != null && b10 != 0) {
            throw new WebSocketException("Failed to continue outstanding frame");
        }
        if (builder == null && b10 == 0) {
            throw new WebSocketException("Received continuing frame, but there's nothing to continue");
        }
        if (builder == null) {
            this.pendingBuilder = MessageBuilderFactory.builder(b10);
        }
        if (!this.pendingBuilder.appendBytes(bArr)) {
            throw new WebSocketException("Failed to decode frame");
        }
        if (z7) {
            WebSocketMessage message = this.pendingBuilder.toMessage();
            this.pendingBuilder = null;
            if (message == null) {
                throw new WebSocketException("Failed to decode whole message");
            }
            this.eventHandler.onMessage(message);
        }
    }

    private void handleError(WebSocketException webSocketException) {
        stopit();
        this.websocket.handleReceiverError(webSocketException);
    }

    private void handlePing(byte[] bArr) {
        if (bArr.length > 125) {
            throw new WebSocketException("PING frame too long");
        }
        this.websocket.pong(bArr);
    }

    private long parseLong(byte[] bArr, int i10) {
        return (((long) bArr[i10]) << 56) + (((long) (bArr[i10 + 1] & 255)) << 48) + (((long) (bArr[i10 + 2] & 255)) << 40) + (((long) (bArr[i10 + 3] & 255)) << 32) + (((long) (bArr[i10 + 4] & 255)) << 24) + ((long) ((bArr[i10 + 5] & 255) << 16)) + ((long) ((bArr[i10 + 6] & 255) << 8)) + ((long) (bArr[i10 + 7] & 255));
    }

    private int read(byte[] bArr, int i10, int i11) throws IOException {
        this.input.readFully(bArr, i10, i11);
        return i11;
    }

    public boolean isRunning() {
        return !this.stop;
    }

    public void run() {
        long j10;
        this.eventHandler = this.websocket.getEventHandler();
        while (!this.stop) {
            try {
                int i10 = read(this.inputHeader, 0, 1);
                byte[] bArr = this.inputHeader;
                byte b10 = bArr[0];
                boolean z7 = (b10 & 128) != 0;
                if ((b10 & 112) != 0) {
                    throw new WebSocketException("Invalid frame received");
                }
                byte b11 = (byte) (b10 & 15);
                int i11 = i10 + read(bArr, i10, 1);
                byte[] bArr2 = this.inputHeader;
                byte b12 = bArr2[1];
                if (b12 < 126) {
                    j10 = b12;
                } else if (b12 == 126) {
                    read(bArr2, i11, 2);
                    byte[] bArr3 = this.inputHeader;
                    j10 = (((long) (bArr3[2] & 255)) << 8) | ((long) (bArr3[3] & 255));
                } else if (b12 == 127) {
                    j10 = parseLong(this.inputHeader, (i11 + read(bArr2, i11, 8)) - 8);
                } else {
                    j10 = 0;
                }
                int i12 = (int) j10;
                byte[] bArr4 = new byte[i12];
                read(bArr4, 0, i12);
                if (b11 == 8) {
                    this.websocket.onCloseOpReceived();
                } else if (b11 != 10) {
                    if (b11 != 1 && b11 != 2 && b11 != 9 && b11 != 0) {
                        throw new WebSocketException("Unsupported opcode: " + ((int) b11));
                    }
                    appendBytes(z7, b11, bArr4);
                }
            } catch (WebSocketException e10) {
                handleError(e10);
            } catch (SocketTimeoutException unused) {
            } catch (IOException e11) {
                handleError(new WebSocketException("IO Error", e11));
            }
        }
    }

    public void setInput(DataInputStream dataInputStream) {
        this.input = dataInputStream;
    }

    public void stopit() {
        this.stop = true;
    }
}
