package com.google.firebase.database.connection.util;

import java.io.IOException;
import java.io.Reader;
import java.nio.CharBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class StringListReader extends Reader {
    private List<String> strings;
    private boolean closed = false;
    private int charPos;
    private int markedCharPos = this.charPos;
    private int stringListPos;
    private int markedStringListPos = this.stringListPos;
    private boolean frozen = false;

    public StringListReader() {
        this.strings = null;
        this.strings = new ArrayList();
    }

    private long advance(long j10) {
        long j11 = 0;
        while (this.stringListPos < this.strings.size() && j11 < j10) {
            long j12 = j10 - j11;
            long jCurrentStringRemainingChars = currentStringRemainingChars();
            if (j12 < jCurrentStringRemainingChars) {
                this.charPos = (int) (((long) this.charPos) + j12);
                j11 += j12;
            } else {
                j11 += jCurrentStringRemainingChars;
                this.charPos = 0;
                this.stringListPos++;
            }
        }
        return j11;
    }

    private void checkState() throws IOException {
        if (this.closed) {
            throw new IOException("Stream already closed");
        }
        if (!this.frozen) {
            throw new IOException("Reader needs to be frozen before read operations can be called");
        }
    }

    private String currentString() {
        if (this.stringListPos < this.strings.size()) {
            return this.strings.get(this.stringListPos);
        }
        return null;
    }

    private int currentStringRemainingChars() {
        String strCurrentString = currentString();
        if (strCurrentString == null) {
            return 0;
        }
        return strCurrentString.length() - this.charPos;
    }

    public void addString(String str) {
        if (this.frozen) {
            throw new IllegalStateException("Trying to add string after reading");
        }
        if (str.length() > 0) {
            this.strings.add(str);
        }
    }

    @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        checkState();
        this.closed = true;
    }

    public void freeze() {
        if (this.frozen) {
            throw new IllegalStateException("Trying to freeze frozen StringListReader");
        }
        this.frozen = true;
    }

    @Override // java.io.Reader
    public void mark(int i10) throws IOException {
        checkState();
        this.markedCharPos = this.charPos;
        this.markedStringListPos = this.stringListPos;
    }

    @Override // java.io.Reader
    public boolean markSupported() {
        return true;
    }

    @Override // java.io.Reader, java.lang.Readable
    public int read(CharBuffer charBuffer) throws IOException {
        checkState();
        int iRemaining = charBuffer.remaining();
        String strCurrentString = currentString();
        int i10 = 0;
        while (iRemaining > 0 && strCurrentString != null) {
            int iMin = Math.min(strCurrentString.length() - this.charPos, iRemaining);
            String str = this.strings.get(this.stringListPos);
            int i11 = this.charPos;
            charBuffer.put(str, i11, i11 + iMin);
            iRemaining -= iMin;
            i10 += iMin;
            advance(iMin);
            strCurrentString = currentString();
        }
        if (i10 > 0 || strCurrentString != null) {
            return i10;
        }
        return -1;
    }

    @Override // java.io.Reader
    public boolean ready() throws IOException {
        checkState();
        return true;
    }

    @Override // java.io.Reader
    public void reset() {
        this.charPos = this.markedCharPos;
        this.stringListPos = this.markedStringListPos;
    }

    @Override // java.io.Reader
    public long skip(long j10) throws IOException {
        checkState();
        return advance(j10);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder();
        Iterator<String> it = this.strings.iterator();
        while (it.hasNext()) {
            sb2.append(it.next());
        }
        return sb2.toString();
    }

    @Override // java.io.Reader
    public int read() throws IOException {
        checkState();
        String strCurrentString = currentString();
        if (strCurrentString == null) {
            return -1;
        }
        char cCharAt = strCurrentString.charAt(this.charPos);
        advance(1L);
        return cCharAt;
    }

    @Override // java.io.Reader
    public int read(char[] cArr, int i10, int i11) throws IOException {
        checkState();
        String strCurrentString = currentString();
        int i12 = 0;
        while (strCurrentString != null && i12 < i11) {
            int iMin = Math.min(currentStringRemainingChars(), i11 - i12);
            int i13 = this.charPos;
            strCurrentString.getChars(i13, i13 + iMin, cArr, i10 + i12);
            i12 += iMin;
            advance(iMin);
            strCurrentString = currentString();
        }
        if (i12 > 0 || strCurrentString != null) {
            return i12;
        }
        return -1;
    }
}
