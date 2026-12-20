package p264sf;

import java.nio.ByteBuffer;
import java.nio.DoubleBuffer;
import java.nio.FloatBuffer;
import java.nio.IntBuffer;
import java.nio.LongBuffer;
import java.nio.ShortBuffer;
import kotlin.jvm.internal.AbstractC4265q;
import sb.C7607d0;

/* JADX INFO: renamed from: sf.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7665b extends AbstractC7664a {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f21932r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7665b(Object obj, int i10) {
        super(obj);
        this.f21932r = i10;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f21932r) {
            case 0:
                ByteBuffer chunk = (ByteBuffer) obj;
                AbstractC4265q.m6673f(chunk, "chunk");
                while (chunk.hasRemaining()) {
                    boolean[] zArr = (boolean[]) this.f21931q;
                    int i10 = this.f21930p;
                    this.f21930p = i10 + 1;
                    boolean z7 = true;
                    if (chunk.get() != ((byte) 1)) {
                        z7 = false;
                    }
                    zArr[i10] = z7;
                }
                break;
            case 1:
                ByteBuffer chunk2 = (ByteBuffer) obj;
                AbstractC4265q.m6673f(chunk2, "chunk");
                while (chunk2.hasRemaining()) {
                    int iRemaining = chunk2.remaining();
                    chunk2.get((byte[]) this.f21931q, this.f21930p, iRemaining);
                    this.f21930p += iRemaining;
                }
                break;
            case 2:
                ByteBuffer chunk3 = (ByteBuffer) obj;
                AbstractC4265q.m6673f(chunk3, "chunk");
                int iPosition = chunk3.position();
                DoubleBuffer doubleBufferAsDoubleBuffer = chunk3.asDoubleBuffer();
                while (doubleBufferAsDoubleBuffer.hasRemaining()) {
                    int iRemaining2 = doubleBufferAsDoubleBuffer.remaining();
                    doubleBufferAsDoubleBuffer.get((double[]) this.f21931q, this.f21930p, iRemaining2);
                    this.f21930p += iRemaining2;
                }
                int iCapacity = chunk3.capacity() - iPosition;
                chunk3.position((iCapacity - (iCapacity % 8)) + chunk3.position());
                break;
            case 3:
                ByteBuffer chunk4 = (ByteBuffer) obj;
                AbstractC4265q.m6673f(chunk4, "chunk");
                int iPosition2 = chunk4.position();
                FloatBuffer floatBufferAsFloatBuffer = chunk4.asFloatBuffer();
                while (floatBufferAsFloatBuffer.hasRemaining()) {
                    int iRemaining3 = floatBufferAsFloatBuffer.remaining();
                    floatBufferAsFloatBuffer.get((float[]) this.f21931q, this.f21930p, iRemaining3);
                    this.f21930p += iRemaining3;
                }
                int iCapacity2 = chunk4.capacity() - iPosition2;
                chunk4.position((iCapacity2 - (iCapacity2 % 4)) + chunk4.position());
                break;
            case 4:
                ByteBuffer chunk5 = (ByteBuffer) obj;
                AbstractC4265q.m6673f(chunk5, "chunk");
                int iPosition3 = chunk5.position();
                IntBuffer intBufferAsIntBuffer = chunk5.asIntBuffer();
                while (intBufferAsIntBuffer.hasRemaining()) {
                    int iRemaining4 = intBufferAsIntBuffer.remaining();
                    intBufferAsIntBuffer.get((int[]) this.f21931q, this.f21930p, iRemaining4);
                    this.f21930p += iRemaining4;
                }
                int iCapacity3 = chunk5.capacity() - iPosition3;
                chunk5.position((iCapacity3 - (iCapacity3 % 4)) + chunk5.position());
                break;
            case 5:
                ByteBuffer chunk6 = (ByteBuffer) obj;
                AbstractC4265q.m6673f(chunk6, "chunk");
                int iPosition4 = chunk6.position();
                LongBuffer longBufferAsLongBuffer = chunk6.asLongBuffer();
                while (longBufferAsLongBuffer.hasRemaining()) {
                    int iRemaining5 = longBufferAsLongBuffer.remaining();
                    longBufferAsLongBuffer.get((long[]) this.f21931q, this.f21930p, iRemaining5);
                    this.f21930p += iRemaining5;
                }
                int iCapacity4 = chunk6.capacity() - iPosition4;
                chunk6.position((iCapacity4 - (iCapacity4 % 8)) + chunk6.position());
                break;
            default:
                ByteBuffer chunk7 = (ByteBuffer) obj;
                AbstractC4265q.m6673f(chunk7, "chunk");
                int iPosition5 = chunk7.position();
                ShortBuffer shortBufferAsShortBuffer = chunk7.asShortBuffer();
                while (shortBufferAsShortBuffer.hasRemaining()) {
                    int iRemaining6 = shortBufferAsShortBuffer.remaining();
                    shortBufferAsShortBuffer.get((short[]) this.f21931q, this.f21930p, iRemaining6);
                    this.f21930p += iRemaining6;
                }
                int iCapacity5 = chunk7.capacity() - iPosition5;
                chunk7.position((iCapacity5 - (iCapacity5 % 2)) + chunk7.position());
                break;
        }
        return C7607d0.f21783a;
    }
}
