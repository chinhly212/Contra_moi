package kotlinx.serialization.json.internal;

import cf.AbstractC1270q;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.ArrayList;
import java.util.NoSuchElementException;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p003a2.C0069d;
import p115hc.InterfaceC3634a;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7889n;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u0005\n\u0002\b\u0002\n\u0002\u0010\f\n\u0002\b\n\n\u0002\u0010\u0001\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\r\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\t\n\u0002\b\u001e\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\b \u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0005\u0010\u0003J\r\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH&¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\r\u001a\u00020\u0006H&¢\u0006\u0004\b\r\u0010\bJ\u000f\u0010\u000e\u001a\u00020\u0006H&¢\u0006\u0004\b\u000e\u0010\bJ\u000f\u0010\u0010\u001a\u00020\u000fH&¢\u0006\u0004\b\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0004¢\u0006\u0004\b\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0004¢\u0006\u0004\b\u0016\u0010\u0003J\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u000f¢\u0006\u0004\b\u0010\u0010\u0018J\u0017\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0012H\u0016¢\u0006\u0004\b\u0010\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0012H\u0004¢\u0006\u0004\b\u001a\u0010\u0019J!\u0010 \u001a\u00020\u001d2\u0006\u0010\u001b\u001a\u00020\u000f2\b\b\u0002\u0010\u001c\u001a\u00020\u0006H\u0000¢\u0006\u0004\b\u001e\u0010\u001fJ\r\u0010!\u001a\u00020\u000f¢\u0006\u0004\b!\u0010\u0011J\u0017\u0010#\u001a\u00020\u00062\b\b\u0002\u0010\"\u001a\u00020\u0006¢\u0006\u0004\b#\u0010$J\u000f\u0010%\u001a\u00020\tH\u0016¢\u0006\u0004\b%\u0010&J!\u0010*\u001a\u0004\u0018\u00010'2\u0006\u0010(\u001a\u00020'2\u0006\u0010)\u001a\u00020\u0006H&¢\u0006\u0004\b*\u0010+J\u0017\u0010,\u001a\u0004\u0018\u00010'2\u0006\u0010)\u001a\u00020\u0006¢\u0006\u0004\b,\u0010-J\r\u0010.\u001a\u00020\u0004¢\u0006\u0004\b.\u0010\u0003J\u001f\u00101\u001a\u00020\t2\u0006\u0010/\u001a\u00020\u00122\u0006\u00100\u001a\u00020\tH\u0016¢\u0006\u0004\b1\u00102J\u001f\u00104\u001a\u00020'2\u0006\u00100\u001a\u00020\t2\u0006\u00103\u001a\u00020\tH\u0016¢\u0006\u0004\b4\u00105J\u000f\u00106\u001a\u00020'H&¢\u0006\u0004\b6\u00107J+\u0010:\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u00062\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u00020'\u0012\u0004\u0012\u00020\u000408H\u0016¢\u0006\u0004\b:\u0010;J\r\u0010<\u001a\u00020'¢\u0006\u0004\b<\u00107J'\u0010<\u001a\u00020'2\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020\t2\u0006\u0010@\u001a\u00020\tH\u0005¢\u0006\u0004\b<\u0010AJ\r\u0010B\u001a\u00020'¢\u0006\u0004\bB\u00107J\r\u0010C\u001a\u00020'¢\u0006\u0004\bC\u00107J\u001f\u0010F\u001a\u00020\u00042\u0006\u0010D\u001a\u00020\t2\u0006\u0010E\u001a\u00020\tH\u0014¢\u0006\u0004\bF\u0010GJ3\u0010M\u001a\u00020\u00042\u0006\u0010H\u001a\u00020\u00062\b\b\u0002\u0010\n\u001a\u00020\t2\f\u0010J\u001a\b\u0012\u0004\u0012\u00020'0IH\u0080\bø\u0001\u0000¢\u0006\u0004\bK\u0010LJ\u0015\u0010O\u001a\u00020\u00042\u0006\u0010N\u001a\u00020\u0006¢\u0006\u0004\bO\u0010PJ\u000f\u0010Q\u001a\u00020'H\u0016¢\u0006\u0004\bQ\u00107J\u0015\u0010S\u001a\u00020\u00042\u0006\u0010R\u001a\u00020'¢\u0006\u0004\bS\u0010TJ)\u0010 \u001a\u00020\u001d2\u0006\u0010J\u001a\u00020'2\b\b\u0002\u0010\n\u001a\u00020\t2\b\b\u0002\u0010U\u001a\u00020'¢\u0006\u0004\b \u0010VJ\r\u0010X\u001a\u00020W¢\u0006\u0004\bX\u0010YJ\r\u0010Z\u001a\u00020\u0006¢\u0006\u0004\bZ\u0010\bJ\r\u0010[\u001a\u00020\u0006¢\u0006\u0004\b[\u0010\bJ\u001f\u0010\\\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u0012H\u0002¢\u0006\u0004\b\\\u0010]J;\u0010_\u001a\u00020\u00042\u0006\u0010D\u001a\u00020\t2\u0006\u0010E\u001a\u00020\t2\u0006\u0010^\u001a\u00020\u00062\u0012\u00109\u001a\u000e\u0012\u0004\u0012\u00020'\u0012\u0004\u0012\u00020\u000408H\u0002¢\u0006\u0004\b_\u0010`J\u001f\u0010b\u001a\u00020\t2\u0006\u0010a\u001a\u00020\t2\u0006\u0010@\u001a\u00020\tH\u0002¢\u0006\u0004\bb\u0010cJ\u001f\u0010e\u001a\u00020'2\u0006\u0010a\u001a\u00020\t2\u0006\u0010d\u001a\u00020\tH\u0002¢\u0006\u0004\be\u00105J\u000f\u0010f\u001a\u00020'H\u0002¢\u0006\u0004\bf\u00107J\u000f\u0010g\u001a\u00020\u0006H\u0002¢\u0006\u0004\bg\u0010\bJ\u0017\u0010h\u001a\u00020\t2\u0006\u0010?\u001a\u00020\tH\u0002¢\u0006\u0004\bh\u0010\fJ\u001f\u0010i\u001a\u00020\t2\u0006\u0010>\u001a\u00020=2\u0006\u00100\u001a\u00020\tH\u0002¢\u0006\u0004\bi\u0010jJ\u001f\u0010k\u001a\u00020\t2\u0006\u0010>\u001a\u00020=2\u0006\u0010d\u001a\u00020\tH\u0002¢\u0006\u0004\bk\u0010jJ\u0017\u0010Z\u001a\u00020\u00062\u0006\u0010l\u001a\u00020\tH\u0003¢\u0006\u0004\bZ\u0010mJ\u001f\u0010o\u001a\u00020\u00042\u0006\u0010n\u001a\u00020'2\u0006\u0010@\u001a\u00020\tH\u0002¢\u0006\u0004\bo\u0010pJ$\u0010s\u001a\u00028\u0000\"\u0004\b\u0000\u0010q2\f\u0010r\u001a\b\u0012\u0004\u0012\u00028\u00000IH\u0082\b¢\u0006\u0004\bs\u0010tR\u0016\u0010d\u001a\u00020\t8\u0000@\u0000X\u0081\u000e¢\u0006\u0006\n\u0004\bd\u0010uR\u0014\u0010w\u001a\u00020v8\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\bw\u0010xR\u0018\u0010y\u001a\u0004\u0018\u00010'8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\by\u0010zR)\u0010}\u001a\u00060{j\u0002`|8\u0004@\u0004X\u0084\u000e¢\u0006\u0015\n\u0004\b}\u0010~\u001a\u0005\b\u007f\u0010\u0080\u0001\"\u0006\b\u0081\u0001\u0010\u0082\u0001R\u0016\u0010>\u001a\u00020=8$X¤\u0004¢\u0006\b\u001a\u0006\b\u0083\u0001\u0010\u0084\u0001\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\u0085\u0001"}, m6637d2 = {"Lkotlinx/serialization/json/internal/AbstractJsonLexer;", "", "<init>", "()V", "Lsb/d0;", "ensureHaveChars", "", "isNotEof", "()Z", "", "position", "prefetchOrEof", "(I)I", "tryConsumeComma", "canConsumeValue", "", "consumeNextToken", "()B", "", "c", "isValidValueStart", "(C)Z", "expectEof", "expected", "(B)B", "(C)V", "unexpectedToken", "expectedToken", "wasConsumed", "", "fail$kotlinx_serialization_json", "(BZ)Ljava/lang/Void;", "fail", "peekNextToken", "doConsume", "tryConsumeNull", "(Z)Z", "skipWhitespaces", "()I", "", "keyToMatch", "isLenient", "peekLeadingMatchingValue", "(Ljava/lang/String;Z)Ljava/lang/String;", "peekString", "(Z)Ljava/lang/String;", "discardPeeked", "char", "startPos", "indexOf", "(CI)I", "endPos", "substring", "(II)Ljava/lang/String;", "consumeKeyString", "()Ljava/lang/String;", "Lkotlin/Function1;", "consumeChunk", "consumeStringChunked", "(ZLkotlin/jvm/functions/Function1;)V", "consumeString", "", FirebaseAnalytics.Param.SOURCE, "startPosition", "current", "(Ljava/lang/CharSequence;II)Ljava/lang/String;", "consumeStringLenientNotNull", "consumeStringLenient", "fromIndex", "toIndex", "appendRange", "(II)V", "condition", "Lkotlin/Function0;", "message", "require$kotlinx_serialization_json", "(ZILhc/a;)V", "require", "allowLenientStrings", "skipElement", "(Z)V", "toString", "key", "failOnUnknownKey", "(Ljava/lang/String;)V", "hint", "(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/Void;", "", "consumeNumericLiteral", "()J", "consumeBoolean", "consumeBooleanLenient", "insideString", "(ZC)Z", "currentChunkHasEscape", "writeRange", "(IIZLkotlin/jvm/functions/Function1;)V", "lastPosition", "appendEscape", "(II)I", "currentPosition", "decodedString", "takePeeked", "wasUnquotedString", "appendEsc", "appendHex", "(Ljava/lang/CharSequence;I)I", "fromHexChar", "start", "(I)Z", "literalSuffix", "consumeBooleanLiteral", "(Ljava/lang/String;I)V", "T", "action", "withPositionRollback", "(Lhc/a;)Ljava/lang/Object;", "I", "Lkotlinx/serialization/json/internal/JsonPath;", "path", "Lkotlinx/serialization/json/internal/JsonPath;", "peekedString", "Ljava/lang/String;", "Ljava/lang/StringBuilder;", "Lkotlin/text/StringBuilder;", "escapedString", "Ljava/lang/StringBuilder;", "getEscapedString", "()Ljava/lang/StringBuilder;", "setEscapedString", "(Ljava/lang/StringBuilder;)V", "getSource", "()Ljava/lang/CharSequence;", "kotlinx-serialization-json"}, m6638k = 1, m6639mv = {1, 9, 0}, m6641xi = 48)
public abstract class AbstractJsonLexer {
    public int currentPosition;
    private String peekedString;
    public final JsonPath path = new JsonPath();
    private StringBuilder escapedString = new StringBuilder();

    private final int appendEsc(int startPosition) {
        int iPrefetchOrEof = prefetchOrEof(startPosition);
        if (iPrefetchOrEof == -1) {
            fail$default(this, "Expected escape sequence to continue, got EOF", 0, null, 6, null);
            throw new C0069d();
        }
        int i10 = iPrefetchOrEof + 1;
        char cCharAt = getSource().charAt(iPrefetchOrEof);
        if (cCharAt == 'u') {
            return appendHex(getSource(), i10);
        }
        char cEscapeToChar = AbstractJsonLexerKt.escapeToChar(cCharAt);
        if (cEscapeToChar != 0) {
            this.escapedString.append(cEscapeToChar);
            return i10;
        }
        fail$default(this, "Invalid escaped char '" + cCharAt + '\'', 0, null, 6, null);
        throw new C0069d();
    }

    private final int appendEscape(int lastPosition, int current) {
        appendRange(lastPosition, current);
        return appendEsc(current + 1);
    }

    private final int appendHex(CharSequence source, int startPos) {
        int i10 = startPos + 4;
        if (i10 < source.length()) {
            this.escapedString.append((char) ((fromHexChar(source, startPos) << 12) + (fromHexChar(source, startPos + 1) << 8) + (fromHexChar(source, startPos + 2) << 4) + fromHexChar(source, startPos + 3)));
            return i10;
        }
        this.currentPosition = startPos;
        ensureHaveChars();
        if (this.currentPosition + 4 < source.length()) {
            return appendHex(source, this.currentPosition);
        }
        fail$default(this, "Unexpected EOF during unicode escape", 0, null, 6, null);
        throw new C0069d();
    }

    private final void consumeBooleanLiteral(String literalSuffix, int current) {
        if (getSource().length() - current < literalSuffix.length()) {
            fail$default(this, "Unexpected end of boolean literal", 0, null, 6, null);
            throw new C0069d();
        }
        int length = literalSuffix.length();
        for (int i10 = 0; i10 < length; i10++) {
            if (literalSuffix.charAt(i10) != (getSource().charAt(current + i10) | ' ')) {
                fail$default(this, "Expected valid boolean literal prefix, but had '" + consumeStringLenient() + '\'', 0, null, 6, null);
                throw new C0069d();
            }
        }
        this.currentPosition = literalSuffix.length() + current;
    }

    private static final double consumeNumericLiteral$calculateExponent(long j10, boolean z7) {
        if (!z7) {
            return Math.pow(10.0d, -j10);
        }
        if (z7) {
            return Math.pow(10.0d, j10);
        }
        throw new C0069d();
    }

    private final String decodedString(int lastPosition, int currentPosition) {
        appendRange(lastPosition, currentPosition);
        String string = this.escapedString.toString();
        AbstractC4265q.m6672e(string, "toString(...)");
        this.escapedString.setLength(0);
        return string;
    }

    public static /* synthetic */ Void fail$default(AbstractJsonLexer abstractJsonLexer, String str, int i10, String str2, int i11, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: fail");
        }
        if ((i11 & 2) != 0) {
            i10 = abstractJsonLexer.currentPosition;
        }
        if ((i11 & 4) != 0) {
            str2 = "";
        }
        return abstractJsonLexer.fail(str, i10, str2);
    }

    public static /* synthetic */ Void fail$kotlinx_serialization_json$default(AbstractJsonLexer abstractJsonLexer, byte b10, boolean z7, int i10, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: fail");
        }
        if ((i10 & 2) != 0) {
            z7 = true;
        }
        return abstractJsonLexer.fail$kotlinx_serialization_json(b10, z7);
    }

    private final int fromHexChar(CharSequence source, int currentPosition) {
        char cCharAt = source.charAt(currentPosition);
        if ('0' <= cCharAt && cCharAt < ':') {
            return cCharAt - '0';
        }
        if ('a' <= cCharAt && cCharAt < 'g') {
            return cCharAt - 'W';
        }
        if ('A' <= cCharAt && cCharAt < 'G') {
            return cCharAt - '7';
        }
        fail$default(this, "Invalid toHexChar char '" + cCharAt + "' in unicode escape", 0, null, 6, null);
        throw new C0069d();
    }

    private final boolean insideString(boolean isLenient, char c10) {
        if (isLenient) {
            return AbstractJsonLexerKt.charToTokenClass(c10) == 0;
        }
        return c10 != '\"';
    }

    public static void require$kotlinx_serialization_json$default(AbstractJsonLexer abstractJsonLexer, boolean z7, int i10, InterfaceC3634a message, int i11, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: require");
        }
        if ((i11 & 2) != 0) {
            i10 = abstractJsonLexer.currentPosition;
        }
        int i12 = i10;
        AbstractC4265q.m6673f(message, "message");
        if (z7) {
            return;
        }
        fail$default(abstractJsonLexer, (String) message.invoke(), i12, null, 4, null);
        throw new C0069d();
    }

    private final String takePeeked() {
        String str = this.peekedString;
        AbstractC4265q.m6670c(str);
        this.peekedString = null;
        return str;
    }

    public static /* synthetic */ boolean tryConsumeNull$default(AbstractJsonLexer abstractJsonLexer, boolean z7, int i10, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: tryConsumeNull");
        }
        if ((i10 & 1) != 0) {
            z7 = true;
        }
        return abstractJsonLexer.tryConsumeNull(z7);
    }

    private final boolean wasUnquotedString() {
        return getSource().charAt(this.currentPosition - 1) != '\"';
    }

    private final <T> T withPositionRollback(InterfaceC3634a action) {
        int i10 = this.currentPosition;
        try {
            return (T) action.invoke();
        } finally {
            this.currentPosition = i10;
        }
    }

    private final void writeRange(int fromIndex, int toIndex, boolean currentChunkHasEscape, Function1 consumeChunk) {
        if (currentChunkHasEscape) {
            consumeChunk.invoke(decodedString(fromIndex, toIndex));
        } else {
            consumeChunk.invoke(substring(fromIndex, toIndex));
        }
    }

    public void appendRange(int fromIndex, int toIndex) {
        this.escapedString.append(getSource(), fromIndex, toIndex);
    }

    public abstract boolean canConsumeValue();

    public final boolean consumeBoolean() {
        return consumeBoolean(skipWhitespaces());
    }

    public final boolean consumeBooleanLenient() {
        boolean z7;
        int iSkipWhitespaces = skipWhitespaces();
        if (iSkipWhitespaces == getSource().length()) {
            fail$default(this, "EOF", 0, null, 6, null);
            throw new C0069d();
        }
        if (getSource().charAt(iSkipWhitespaces) == '\"') {
            iSkipWhitespaces++;
            z7 = true;
        } else {
            z7 = false;
        }
        boolean zConsumeBoolean = consumeBoolean(iSkipWhitespaces);
        if (!z7) {
            return zConsumeBoolean;
        }
        if (this.currentPosition == getSource().length()) {
            fail$default(this, "EOF", 0, null, 6, null);
            throw new C0069d();
        }
        if (getSource().charAt(this.currentPosition) == '\"') {
            this.currentPosition++;
            return zConsumeBoolean;
        }
        fail$default(this, "Expected closing quotation mark", 0, null, 6, null);
        throw new C0069d();
    }

    public abstract String consumeKeyString();

    public abstract byte consumeNextToken();

    public final byte consumeNextToken(byte expected) {
        byte bConsumeNextToken = consumeNextToken();
        if (bConsumeNextToken == expected) {
            return bConsumeNextToken;
        }
        fail$kotlinx_serialization_json$default(this, expected, false, 2, null);
        throw new C0069d();
    }

    public final long consumeNumericLiteral() {
        boolean z7;
        boolean z10;
        int iPrefetchOrEof = prefetchOrEof(skipWhitespaces());
        if (iPrefetchOrEof >= getSource().length() || iPrefetchOrEof == -1) {
            fail$default(this, "EOF", 0, null, 6, null);
            throw new C0069d();
        }
        if (getSource().charAt(iPrefetchOrEof) == '\"') {
            iPrefetchOrEof++;
            if (iPrefetchOrEof == getSource().length()) {
                fail$default(this, "EOF", 0, null, 6, null);
                throw new C0069d();
            }
            z7 = true;
        } else {
            z7 = false;
        }
        int i10 = iPrefetchOrEof;
        boolean z11 = false;
        boolean z12 = false;
        long j10 = 0;
        long j11 = 0;
        loop0: while (true) {
            z10 = false;
            while (true) {
                if (i10 == getSource().length()) {
                    break loop0;
                }
                char cCharAt = getSource().charAt(i10);
                if ((cCharAt == 'e' || cCharAt == 'E') && !z11) {
                    if (i10 == iPrefetchOrEof) {
                        fail$default(this, "Unexpected symbol " + cCharAt + " in numeric literal", 0, null, 6, null);
                        throw new C0069d();
                    }
                    i10++;
                    z11 = true;
                } else if (cCharAt != '-' || !z11) {
                    if (cCharAt != '+' || !z11) {
                        if (cCharAt != '-') {
                            if (AbstractJsonLexerKt.charToTokenClass(cCharAt) != 0) {
                                break loop0;
                            }
                            i10++;
                            int i11 = cCharAt - '0';
                            if (i11 < 0 || i11 >= 10) {
                                fail$default(this, "Unexpected symbol '" + cCharAt + "' in numeric literal", 0, null, 6, null);
                                throw new C0069d();
                            }
                            if (z11) {
                                j11 = (j11 * ((long) 10)) + ((long) i11);
                            } else {
                                j10 = (j10 * ((long) 10)) - ((long) i11);
                                if (j10 > 0) {
                                    fail$default(this, "Numeric value overflow", 0, null, 6, null);
                                    throw new C0069d();
                                }
                            }
                        } else {
                            if (i10 != iPrefetchOrEof) {
                                fail$default(this, "Unexpected symbol '-' in numeric literal", 0, null, 6, null);
                                throw new C0069d();
                            }
                            i10++;
                            z12 = true;
                        }
                    } else {
                        if (i10 == iPrefetchOrEof) {
                            fail$default(this, "Unexpected symbol '+' in numeric literal", 0, null, 6, null);
                            throw new C0069d();
                        }
                        i10++;
                    }
                }
                z10 = true;
            }
            if (i10 == iPrefetchOrEof) {
                fail$default(this, "Unexpected symbol '-' in numeric literal", 0, null, 6, null);
                throw new C0069d();
            }
            i10++;
        }
        boolean z13 = i10 != iPrefetchOrEof;
        if (iPrefetchOrEof == i10 || (z12 && iPrefetchOrEof == i10 - 1)) {
            fail$default(this, "Expected numeric literal", 0, null, 6, null);
            throw new C0069d();
        }
        if (z7) {
            if (!z13) {
                fail$default(this, "EOF", 0, null, 6, null);
                throw new C0069d();
            }
            if (getSource().charAt(i10) != '\"') {
                fail$default(this, "Expected closing quotation mark", 0, null, 6, null);
                throw new C0069d();
            }
            i10++;
        }
        this.currentPosition = i10;
        if (z11) {
            double dConsumeNumericLiteral$calculateExponent = j10 * consumeNumericLiteral$calculateExponent(j11, z10);
            if (dConsumeNumericLiteral$calculateExponent > 9.223372036854776E18d || dConsumeNumericLiteral$calculateExponent < -9.223372036854776E18d) {
                fail$default(this, "Numeric value overflow", 0, null, 6, null);
                throw new C0069d();
            }
            if (Math.floor(dConsumeNumericLiteral$calculateExponent) != dConsumeNumericLiteral$calculateExponent) {
                fail$default(this, "Can't convert " + dConsumeNumericLiteral$calculateExponent + " to Long", 0, null, 6, null);
                throw new C0069d();
            }
            j10 = (long) dConsumeNumericLiteral$calculateExponent;
        }
        if (z12) {
            return j10;
        }
        if (j10 != Long.MIN_VALUE) {
            return -j10;
        }
        fail$default(this, "Numeric value overflow", 0, null, 6, null);
        throw new C0069d();
    }

    public final String consumeString() {
        return this.peekedString != null ? takePeeked() : consumeKeyString();
    }

    public void consumeStringChunked(boolean isLenient, Function1 consumeChunk) {
        int i10;
        int iPrefetchOrEof;
        AbstractC4265q.m6673f(consumeChunk, "consumeChunk");
        byte bPeekNextToken = peekNextToken();
        if (!isLenient || bPeekNextToken == 0) {
            if (!isLenient) {
                consumeNextToken(AbstractJsonLexerKt.STRING);
            }
            int i11 = this.currentPosition;
            char cCharAt = getSource().charAt(i11);
            boolean z7 = false;
            int i12 = i11;
            while (insideString(isLenient, cCharAt)) {
                if (isLenient || cCharAt != '\\') {
                    int i13 = i12 + 1;
                    i10 = i11;
                    iPrefetchOrEof = i13;
                } else {
                    iPrefetchOrEof = prefetchOrEof(appendEscape(i11, i12));
                    z7 = true;
                    i10 = iPrefetchOrEof;
                }
                if (iPrefetchOrEof >= getSource().length()) {
                    writeRange(i10, iPrefetchOrEof, z7, consumeChunk);
                    int iPrefetchOrEof2 = prefetchOrEof(iPrefetchOrEof);
                    if (iPrefetchOrEof2 == -1) {
                        fail$default(this, "EOF", iPrefetchOrEof2, null, 4, null);
                        throw new C0069d();
                    }
                    z7 = false;
                    i11 = iPrefetchOrEof2;
                    i12 = i11;
                } else {
                    int i14 = i10;
                    i12 = iPrefetchOrEof;
                    i11 = i14;
                }
                cCharAt = getSource().charAt(i12);
            }
            writeRange(i11, i12, z7, consumeChunk);
            this.currentPosition = i12;
            if (isLenient) {
                return;
            }
            consumeNextToken(AbstractJsonLexerKt.STRING);
        }
    }

    public final String consumeStringLenient() {
        if (this.peekedString != null) {
            return takePeeked();
        }
        int iSkipWhitespaces = skipWhitespaces();
        if (iSkipWhitespaces >= getSource().length() || iSkipWhitespaces == -1) {
            fail$default(this, "EOF", iSkipWhitespaces, null, 4, null);
            throw new C0069d();
        }
        byte bCharToTokenClass = AbstractJsonLexerKt.charToTokenClass(getSource().charAt(iSkipWhitespaces));
        if (bCharToTokenClass == 1) {
            return consumeString();
        }
        if (bCharToTokenClass != 0) {
            fail$default(this, "Expected beginning of the string, but got " + getSource().charAt(iSkipWhitespaces), 0, null, 6, null);
            throw new C0069d();
        }
        boolean z7 = false;
        while (AbstractJsonLexerKt.charToTokenClass(getSource().charAt(iSkipWhitespaces)) == 0) {
            iSkipWhitespaces++;
            if (iSkipWhitespaces >= getSource().length()) {
                appendRange(this.currentPosition, iSkipWhitespaces);
                int iPrefetchOrEof = prefetchOrEof(iSkipWhitespaces);
                if (iPrefetchOrEof == -1) {
                    this.currentPosition = iSkipWhitespaces;
                    return decodedString(0, 0);
                }
                iSkipWhitespaces = iPrefetchOrEof;
                z7 = true;
            }
        }
        String strSubstring = !z7 ? substring(this.currentPosition, iSkipWhitespaces) : decodedString(this.currentPosition, iSkipWhitespaces);
        this.currentPosition = iSkipWhitespaces;
        return strSubstring;
    }

    public final String consumeStringLenientNotNull() {
        String strConsumeStringLenient = consumeStringLenient();
        if (!AbstractC4265q.m6668a(strConsumeStringLenient, AbstractJsonLexerKt.NULL) || !wasUnquotedString()) {
            return strConsumeStringLenient;
        }
        fail$default(this, "Unexpected 'null' value instead of string literal", 0, null, 6, null);
        throw new C0069d();
    }

    public final void discardPeeked() {
        this.peekedString = null;
    }

    public final void expectEof() {
        if (consumeNextToken() == 10) {
            return;
        }
        fail$default(this, "Expected EOF after parsing, but had " + getSource().charAt(this.currentPosition - 1) + " instead", 0, null, 6, null);
        throw new C0069d();
    }

    public final Void fail(String message, int position, String hint) {
        AbstractC4265q.m6673f(message, "message");
        AbstractC4265q.m6673f(hint, "hint");
        String strConcat = hint.length() == 0 ? "" : "\n".concat(hint);
        StringBuilder sbM6079p = AbstractC3772a.m6079p(message, " at path: ");
        sbM6079p.append(this.path.getPath());
        sbM6079p.append(strConcat);
        throw JsonExceptionsKt.JsonDecodingException(position, sbM6079p.toString(), getSource());
    }

    public final Void fail$kotlinx_serialization_json(byte expectedToken, boolean wasConsumed) {
        String str = AbstractJsonLexerKt.tokenDescription(expectedToken);
        int i10 = wasConsumed ? this.currentPosition - 1 : this.currentPosition;
        fail$default(this, AbstractC1438m2.m3114m("Expected ", str, ", but had '", (this.currentPosition == getSource().length() || i10 < 0) ? "EOF" : String.valueOf(getSource().charAt(i10)), "' instead"), i10, null, 4, null);
        throw new C0069d();
    }

    public final void failOnUnknownKey(String key) {
        AbstractC4265q.m6673f(key, "key");
        fail(AbstractC1438m2.m3111j('\'', "Encountered an unknown key '", key), AbstractC1270q.m2713N(0, 6, substring(0, this.currentPosition), key), AbstractJsonLexerKt.ignoreUnknownKeysHint);
        throw new C0069d();
    }

    public final StringBuilder getEscapedString() {
        return this.escapedString;
    }

    public abstract CharSequence getSource();

    public int indexOf(char c10, int startPos) {
        return AbstractC1270q.m2708I(getSource(), c10, startPos, 4);
    }

    public final boolean isNotEof() {
        return peekNextToken() != 10;
    }

    public final boolean isValidValueStart(char c10) {
        return !(c10 == '}' || c10 == ']' || c10 == ':' || c10 == ',');
    }

    public abstract String peekLeadingMatchingValue(String keyToMatch, boolean isLenient);

    public final byte peekNextToken() {
        CharSequence source = getSource();
        int i10 = this.currentPosition;
        while (true) {
            int iPrefetchOrEof = prefetchOrEof(i10);
            if (iPrefetchOrEof == -1) {
                this.currentPosition = iPrefetchOrEof;
                return (byte) 10;
            }
            char cCharAt = source.charAt(iPrefetchOrEof);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.currentPosition = iPrefetchOrEof;
                return AbstractJsonLexerKt.charToTokenClass(cCharAt);
            }
            i10 = iPrefetchOrEof + 1;
        }
    }

    public final String peekString(boolean isLenient) {
        String strConsumeString;
        byte bPeekNextToken = peekNextToken();
        if (isLenient) {
            if (bPeekNextToken != 1 && bPeekNextToken != 0) {
                return null;
            }
            strConsumeString = consumeStringLenient();
        } else {
            if (bPeekNextToken != 1) {
                return null;
            }
            strConsumeString = consumeString();
        }
        this.peekedString = strConsumeString;
        return strConsumeString;
    }

    public abstract int prefetchOrEof(int position);

    public final void require$kotlinx_serialization_json(boolean condition, int position, InterfaceC3634a message) {
        AbstractC4265q.m6673f(message, "message");
        if (condition) {
            return;
        }
        fail$default(this, (String) message.invoke(), position, null, 4, null);
        throw new C0069d();
    }

    public final void setEscapedString(StringBuilder sb2) {
        AbstractC4265q.m6673f(sb2, "<set-?>");
        this.escapedString = sb2;
    }

    public final void skipElement(boolean allowLenientStrings) {
        ArrayList arrayList = new ArrayList();
        byte bPeekNextToken = peekNextToken();
        if (bPeekNextToken != 8 && bPeekNextToken != 6) {
            consumeStringLenient();
            return;
        }
        while (true) {
            byte bPeekNextToken2 = peekNextToken();
            if (bPeekNextToken2 != 1) {
                if (bPeekNextToken2 == 8 || bPeekNextToken2 == 6) {
                    arrayList.add(Byte.valueOf(bPeekNextToken2));
                } else if (bPeekNextToken2 == 9) {
                    if (((Number) AbstractC7889n.m11138P(arrayList)).byteValue() != 8) {
                        throw JsonExceptionsKt.JsonDecodingException(this.currentPosition, "found ] instead of } at path: " + this.path, getSource());
                    }
                    if (arrayList.isEmpty()) {
                        throw new NoSuchElementException("List is empty.");
                    }
                    arrayList.remove(AbstractC5886y9.m8157f(arrayList));
                } else if (bPeekNextToken2 == 7) {
                    if (((Number) AbstractC7889n.m11138P(arrayList)).byteValue() != 6) {
                        throw JsonExceptionsKt.JsonDecodingException(this.currentPosition, "found } instead of ] at path: " + this.path, getSource());
                    }
                    if (arrayList.isEmpty()) {
                        throw new NoSuchElementException("List is empty.");
                    }
                    arrayList.remove(AbstractC5886y9.m8157f(arrayList));
                } else if (bPeekNextToken2 == 10) {
                    fail$default(this, "Unexpected end of input due to malformed JSON during ignoring unknown keys", 0, null, 6, null);
                    throw new C0069d();
                }
                consumeNextToken();
                if (arrayList.size() == 0) {
                    return;
                }
            } else if (allowLenientStrings) {
                consumeStringLenient();
            } else {
                consumeKeyString();
            }
        }
    }

    public int skipWhitespaces() {
        int iPrefetchOrEof;
        char cCharAt;
        int i10 = this.currentPosition;
        while (true) {
            iPrefetchOrEof = prefetchOrEof(i10);
            if (iPrefetchOrEof == -1 || !((cCharAt = getSource().charAt(iPrefetchOrEof)) == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
                break;
            }
            i10 = iPrefetchOrEof + 1;
        }
        this.currentPosition = iPrefetchOrEof;
        return iPrefetchOrEof;
    }

    public String substring(int startPos, int endPos) {
        return getSource().subSequence(startPos, endPos).toString();
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("JsonReader(source='");
        sb2.append((Object) getSource());
        sb2.append("', currentPosition=");
        return AbstractC1438m2.m3115n(sb2, this.currentPosition, ')');
    }

    public abstract boolean tryConsumeComma();

    public final boolean tryConsumeNull(boolean doConsume) {
        int iPrefetchOrEof = prefetchOrEof(skipWhitespaces());
        int length = getSource().length() - iPrefetchOrEof;
        if (length < 4 || iPrefetchOrEof == -1) {
            return false;
        }
        for (int i10 = 0; i10 < 4; i10++) {
            if (AbstractJsonLexerKt.NULL.charAt(i10) != getSource().charAt(iPrefetchOrEof + i10)) {
                return false;
            }
        }
        if (length > 4 && AbstractJsonLexerKt.charToTokenClass(getSource().charAt(iPrefetchOrEof + 4)) == 0) {
            return false;
        }
        if (!doConsume) {
            return true;
        }
        this.currentPosition = iPrefetchOrEof + 4;
        return true;
    }

    public final void unexpectedToken(char expected) {
        int i10 = this.currentPosition;
        if (i10 > 0 && expected == '\"') {
            try {
                this.currentPosition = i10 - 1;
                String strConsumeStringLenient = consumeStringLenient();
                this.currentPosition = i10;
                if (AbstractC4265q.m6668a(strConsumeStringLenient, AbstractJsonLexerKt.NULL)) {
                    fail("Expected string literal but 'null' literal was found", this.currentPosition - 1, AbstractJsonLexerKt.coerceInputValuesHint);
                    throw new C0069d();
                }
            } catch (Throwable th) {
                this.currentPosition = i10;
                throw th;
            }
        }
        fail$kotlinx_serialization_json$default(this, AbstractJsonLexerKt.charToTokenClass(expected), false, 2, null);
        throw new C0069d();
    }

    private final boolean consumeBoolean(int start) {
        int iPrefetchOrEof = prefetchOrEof(start);
        if (iPrefetchOrEof >= getSource().length() || iPrefetchOrEof == -1) {
            fail$default(this, "EOF", 0, null, 6, null);
            throw new C0069d();
        }
        int i10 = iPrefetchOrEof + 1;
        int iCharAt = getSource().charAt(iPrefetchOrEof) | ' ';
        if (iCharAt == 102) {
            consumeBooleanLiteral("alse", i10);
            return false;
        }
        if (iCharAt == 116) {
            consumeBooleanLiteral("rue", i10);
            return true;
        }
        fail$default(this, "Expected valid boolean literal prefix, but had '" + consumeStringLenient() + '\'', 0, null, 6, null);
        throw new C0069d();
    }

    public final String consumeString(CharSequence source, int startPosition, int current) {
        String strDecodedString;
        AbstractC4265q.m6673f(source, "source");
        char cCharAt = source.charAt(current);
        boolean z7 = false;
        while (cCharAt != '\"') {
            if (cCharAt == '\\') {
                int iPrefetchOrEof = prefetchOrEof(appendEscape(startPosition, current));
                if (iPrefetchOrEof == -1) {
                    fail$default(this, "Unexpected EOF", iPrefetchOrEof, null, 4, null);
                    throw new C0069d();
                }
                z7 = true;
                startPosition = iPrefetchOrEof;
                current = startPosition;
            } else {
                current++;
                if (current >= source.length()) {
                    appendRange(startPosition, current);
                    int iPrefetchOrEof2 = prefetchOrEof(current);
                    if (iPrefetchOrEof2 == -1) {
                        fail$default(this, "Unexpected EOF", iPrefetchOrEof2, null, 4, null);
                        throw new C0069d();
                    }
                    startPosition = iPrefetchOrEof2;
                    current = startPosition;
                    z7 = true;
                } else {
                    continue;
                }
            }
            cCharAt = source.charAt(current);
        }
        if (!z7) {
            strDecodedString = substring(startPosition, current);
        } else {
            strDecodedString = decodedString(startPosition, current);
        }
        this.currentPosition = current + 1;
        return strDecodedString;
    }

    public void consumeNextToken(char expected) {
        ensureHaveChars();
        CharSequence source = getSource();
        int i10 = this.currentPosition;
        while (true) {
            int iPrefetchOrEof = prefetchOrEof(i10);
            if (iPrefetchOrEof != -1) {
                int i11 = iPrefetchOrEof + 1;
                char cCharAt = source.charAt(iPrefetchOrEof);
                if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                    this.currentPosition = i11;
                    if (cCharAt == expected) {
                        return;
                    } else {
                        unexpectedToken(expected);
                    }
                }
                i10 = i11;
            } else {
                this.currentPosition = iPrefetchOrEof;
                unexpectedToken(expected);
                return;
            }
        }
    }

    public void ensureHaveChars() {
    }
}
