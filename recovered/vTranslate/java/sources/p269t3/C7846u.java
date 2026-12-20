package p269t3;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.ReplacementSpan;
import java.nio.ByteBuffer;
import p178m6.C4914gh;
import p191n6.AbstractC5838u8;
import p283u3.C8017a;

/* JADX INFO: renamed from: t3.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7846u extends ReplacementSpan {

    /* JADX INFO: renamed from: q */
    public final C7845t f22435q;

    /* JADX INFO: renamed from: t */
    public TextPaint f22438t;

    /* JADX INFO: renamed from: p */
    public final Paint.FontMetricsInt f22434p = new Paint.FontMetricsInt();

    /* JADX INFO: renamed from: r */
    public short f22436r = -1;

    /* JADX INFO: renamed from: s */
    public float f22437s = 1.0f;

    public C7846u(C7845t c7845t) {
        AbstractC5838u8.m8076b(c7845t, "rasterizer cannot be null");
        this.f22435q = c7845t;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0042  */
    /* JADX WARN: Code duplicated, block: B:21:0x0046  */
    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i10, int i11, float f10, int i12, int i13, int i14, Paint paint) {
        TextPaint textPaint = null;
        if (charSequence instanceof Spanned) {
            CharacterStyle[] characterStyleArr = (CharacterStyle[]) ((Spanned) charSequence).getSpans(i10, i11, CharacterStyle.class);
            if (characterStyleArr.length != 0) {
                if (characterStyleArr.length != 1 || characterStyleArr[0] != this) {
                    TextPaint textPaint2 = this.f22438t;
                    if (textPaint2 == null) {
                        textPaint2 = new TextPaint();
                        this.f22438t = textPaint2;
                    }
                    textPaint = textPaint2;
                    textPaint.set(paint);
                    for (CharacterStyle characterStyle : characterStyleArr) {
                        characterStyle.updateDrawState(textPaint);
                    }
                } else if (paint instanceof TextPaint) {
                    textPaint = (TextPaint) paint;
                }
            } else if (paint instanceof TextPaint) {
                textPaint = (TextPaint) paint;
            }
        } else if (paint instanceof TextPaint) {
            textPaint = (TextPaint) paint;
        }
        TextPaint textPaint3 = textPaint;
        if (textPaint3 != null && textPaint3.bgColor != 0) {
            int color = textPaint3.getColor();
            Paint.Style style = textPaint3.getStyle();
            textPaint3.setColor(textPaint3.bgColor);
            textPaint3.setStyle(Paint.Style.FILL);
            canvas.drawRect(f10, i12, f10 + this.f22436r, i14, textPaint3);
            textPaint3.setStyle(style);
            textPaint3.setColor(color);
        }
        C7834i.m11030a().getClass();
        float f11 = i13;
        Paint paint2 = textPaint3;
        if (textPaint3 == null) {
            paint2 = paint;
        }
        C7845t c7845t = this.f22435q;
        C4914gh c4914gh = c7845t.f22432b;
        Typeface typeface = (Typeface) c4914gh.f14189t;
        Typeface typeface2 = paint2.getTypeface();
        paint2.setTypeface(typeface);
        canvas.drawText((char[]) c4914gh.f14187r, c7845t.f22431a * 2, 2, f10, f11, paint2);
        paint2.setTypeface(typeface2);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i10, int i11, Paint.FontMetricsInt fontMetricsInt) {
        Paint.FontMetricsInt fontMetricsInt2 = this.f22434p;
        paint.getFontMetricsInt(fontMetricsInt2);
        float fAbs = Math.abs(fontMetricsInt2.descent - fontMetricsInt2.ascent) * 1.0f;
        C7845t c7845t = this.f22435q;
        C8017a c8017aM11048b = c7845t.m11048b();
        int iM5548a = c8017aM11048b.m5548a(14);
        this.f22437s = fAbs / (iM5548a != 0 ? ((ByteBuffer) c8017aM11048b.f7550s).getShort(iM5548a + c8017aM11048b.f7547p) : (short) 0);
        C8017a c8017aM11048b2 = c7845t.m11048b();
        int iM5548a2 = c8017aM11048b2.m5548a(14);
        if (iM5548a2 != 0) {
            ((ByteBuffer) c8017aM11048b2.f7550s).getShort(iM5548a2 + c8017aM11048b2.f7547p);
        }
        C8017a c8017aM11048b3 = c7845t.m11048b();
        int iM5548a3 = c8017aM11048b3.m5548a(12);
        short s3 = (short) ((iM5548a3 != 0 ? ((ByteBuffer) c8017aM11048b3.f7550s).getShort(iM5548a3 + c8017aM11048b3.f7547p) : (short) 0) * this.f22437s);
        this.f22436r = s3;
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = fontMetricsInt2.ascent;
            fontMetricsInt.descent = fontMetricsInt2.descent;
            fontMetricsInt.top = fontMetricsInt2.top;
            fontMetricsInt.bottom = fontMetricsInt2.bottom;
        }
        return s3;
    }
}
