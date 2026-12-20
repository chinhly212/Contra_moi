package com.google.firebase.database.tubesock;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class WebSocketMessage {
    private byte[] byteMessage;
    private byte opcode = 1;
    private String stringMessage;

    public WebSocketMessage(byte[] bArr) {
        this.byteMessage = bArr;
    }

    public byte[] getBytes() {
        return this.byteMessage;
    }

    public String getText() {
        return this.stringMessage;
    }

    public boolean isBinary() {
        return this.opcode == 2;
    }

    public boolean isText() {
        return this.opcode == 1;
    }

    public WebSocketMessage(String str) {
        this.stringMessage = str;
    }
}
