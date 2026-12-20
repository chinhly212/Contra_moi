package com.google.firebase.database.tubesock;

import java.io.IOException;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.channels.Channels;
import java.nio.channels.WritableByteChannel;
import java.util.Random;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import okhttp3.internal.p212ws.WebSocketProtocol;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
class WebSocketWriter {
    private WritableByteChannel channel;
    private BlockingQueue<ByteBuffer> pendingBuffers;
    private WebSocket websocket;
    private final Random random = new Random();
    private volatile boolean stop = false;
    private boolean closeSent = false;
    private final Thread innerThread = WebSocket.getThreadFactory().newThread(new Runnable() { // from class: com.google.firebase.database.tubesock.WebSocketWriter.1
        @Override // java.lang.Runnable
        public void run() {
            WebSocketWriter.this.runWriter();
        }
    });

    public WebSocketWriter(WebSocket webSocket, String str, int i10) {
        WebSocket.getIntializer().setName(getInnerThread(), str + "Writer-" + i10);
        this.websocket = webSocket;
        this.pendingBuffers = new LinkedBlockingQueue();
    }

    private ByteBuffer frameInBuffer(byte b10, boolean z7, byte[] bArr) {
        int i10 = z7 ? 6 : 2;
        int length = bArr.length;
        int i11 = WebSocketProtocol.PAYLOAD_SHORT;
        if (length >= 126) {
            i10 = length <= 65535 ? i10 + 2 : i10 + 8;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bArr.length + i10);
        byteBufferAllocate.put((byte) (b10 | (-128)));
        if (length < 126) {
            if (z7) {
                length |= 128;
            }
            byteBufferAllocate.put((byte) length);
        } else if (length <= 65535) {
            if (z7) {
                i11 = 254;
            }
            byteBufferAllocate.put((byte) i11);
            byteBufferAllocate.putShort((short) length);
        } else {
            byteBufferAllocate.put((byte) (z7 ? 255 : 127));
            byteBufferAllocate.putInt(0);
            byteBufferAllocate.putInt(length);
        }
        if (z7) {
            byte[] bArrGenerateMask = generateMask();
            byteBufferAllocate.put(bArrGenerateMask);
            for (int i12 = 0; i12 < bArr.length; i12++) {
                byteBufferAllocate.put((byte) (bArr[i12] ^ bArrGenerateMask[i12 % 4]));
            }
        }
        byteBufferAllocate.flip();
        return byteBufferAllocate;
    }

    private byte[] generateMask() {
        byte[] bArr = new byte[4];
        this.random.nextBytes(bArr);
        return bArr;
    }

    private void handleError(WebSocketException webSocketException) {
        this.websocket.handleReceiverError(webSocketException);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void runWriter() {
        while (!this.stop && !Thread.interrupted()) {
            try {
                writeMessage();
            } catch (IOException e10) {
                handleError(new WebSocketException("IO Exception", e10));
                return;
            } catch (InterruptedException unused) {
                return;
            }
        }
        for (int i10 = 0; i10 < this.pendingBuffers.size(); i10++) {
            writeMessage();
        }
    }

    private void writeMessage() throws InterruptedException, IOException {
        this.channel.write(this.pendingBuffers.take());
    }

    public Thread getInnerThread() {
        return this.innerThread;
    }

    public synchronized void send(byte b10, boolean z7, byte[] bArr) {
        try {
            ByteBuffer byteBufferFrameInBuffer = frameInBuffer(b10, z7, bArr);
            if (this.stop && (this.closeSent || b10 != 8)) {
                throw new WebSocketException("Shouldn't be sending");
            }
            if (b10 == 8) {
                this.closeSent = true;
            }
            this.pendingBuffers.add(byteBufferFrameInBuffer);
        } catch (Throwable th) {
            throw th;
        }
    }

    public void setOutput(OutputStream outputStream) {
        this.channel = Channels.newChannel(outputStream);
    }

    public void stopIt() {
        this.stop = true;
    }
}
