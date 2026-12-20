package p001a0;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.util.AttributeSet;
import android.util.Xml;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import kotlin.jvm.internal.AbstractC4265q;
import org.xmlpull.v1.XmlPullParserException;
import p224q.AbstractC6883h;
import p224q.AbstractC6895t;
import p224q.C6889n;
import p265t.AbstractC7731y;
import p265t.C7692h0;
import p282u2.AbstractC8016a;
import p284u5.C8020b;
import p309w1.C8522x0;
import p327x5.AbstractC8826a0;
import p339y2.AbstractC9123b;
import p339y2.AbstractC9124c;

/* JADX INFO: renamed from: a0.j0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0020j0 {

    /* JADX INFO: renamed from: a */
    public int f83a;

    /* JADX INFO: renamed from: b */
    public Object f84b;

    public /* synthetic */ C0020j0(int i10, Object obj) {
        this.f83a = i10;
        this.f84b = obj;
    }

    /* JADX INFO: renamed from: d */
    public static C0020j0 m19d(Resources resources, int i10, Resources.Theme theme) throws XmlPullParserException, IOException {
        int next;
        float f10;
        float f11;
        Shader.TileMode tileMode;
        Shader radialGradient;
        Shader.TileMode tileMode2;
        XmlResourceParser xml = resources.getXml(i10);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            next = xml.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        String name = xml.getName();
        name.getClass();
        if (!name.equals("gradient")) {
            if (name.equals("selector")) {
                ColorStateList colorStateListM12708b = AbstractC9124c.m12708b(resources, xml, attributeSetAsAttributeSet, theme);
                return new C0020j0(null, colorStateListM12708b, colorStateListM12708b.getDefaultColor());
            }
            throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
        }
        String name2 = xml.getName();
        if (!name2.equals("gradient")) {
            throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
        }
        TypedArray typedArrayM12701f = AbstractC9123b.m12701f(resources, theme, attributeSetAsAttributeSet, AbstractC8016a.f22940d);
        float f12 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null ? typedArrayM12701f.getFloat(8, 0.0f) : 0.0f;
        float f13 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? typedArrayM12701f.getFloat(9, 0.0f) : 0.0f;
        float f14 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? typedArrayM12701f.getFloat(10, 0.0f) : 0.0f;
        float f15 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? typedArrayM12701f.getFloat(11, 0.0f) : 0.0f;
        float f16 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null ? typedArrayM12701f.getFloat(3, 0.0f) : 0.0f;
        float f17 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? typedArrayM12701f.getFloat(4, 0.0f) : 0.0f;
        int i11 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "type") != null ? typedArrayM12701f.getInt(2, 0) : 0;
        int color = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? typedArrayM12701f.getColor(0, 0) : 0;
        boolean z7 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
        int color2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? typedArrayM12701f.getColor(7, 0) : 0;
        int color3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null ? typedArrayM12701f.getColor(1, 0) : 0;
        int i12 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null ? typedArrayM12701f.getInt(6, 0) : 0;
        float f18 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "gradientRadius") != null ? typedArrayM12701f.getFloat(5, 0.0f) : 0.0f;
        typedArrayM12701f.recycle();
        int depth = xml.getDepth() + 1;
        ArrayList arrayList = new ArrayList(20);
        float f19 = f18;
        ArrayList arrayList2 = new ArrayList(20);
        while (true) {
            int next2 = xml.next();
            f10 = f14;
            if (next2 == 1) {
                f11 = f15;
                break;
            }
            int depth2 = xml.getDepth();
            f11 = f15;
            if (depth2 < depth && next2 == 3) {
                break;
            }
            if (next2 == 2 && depth2 <= depth && xml.getName().equals("item")) {
                TypedArray typedArrayM12701f2 = AbstractC9123b.m12701f(resources, theme, attributeSetAsAttributeSet, AbstractC8016a.f22941e);
                boolean zHasValue = typedArrayM12701f2.hasValue(0);
                boolean zHasValue2 = typedArrayM12701f2.hasValue(1);
                if (!zHasValue || !zHasValue2) {
                    throw new XmlPullParserException(xml.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
                }
                int color4 = typedArrayM12701f2.getColor(0, 0);
                float f20 = typedArrayM12701f2.getFloat(1, 0.0f);
                typedArrayM12701f2.recycle();
                arrayList2.add(Integer.valueOf(color4));
                arrayList.add(Float.valueOf(f20));
            }
            f14 = f10;
            f15 = f11;
        }
        C8522x0 c8522x0 = arrayList2.size() > 0 ? new C8522x0(arrayList2, arrayList) : null;
        if (c8522x0 == null) {
            c8522x0 = z7 ? new C8522x0(color, color2, color3) : new C8522x0(color, color3);
        }
        if (i11 != 1) {
            if (i11 != 2) {
                int[] iArr = c8522x0.f24995a;
                float[] fArr = c8522x0.f24996b;
                if (i12 != 1) {
                    tileMode2 = i12 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
                } else {
                    tileMode2 = Shader.TileMode.REPEAT;
                }
                radialGradient = new LinearGradient(f12, f13, f10, f11, iArr, fArr, tileMode2);
            } else {
                radialGradient = new SweepGradient(f16, f17, c8522x0.f24995a, c8522x0.f24996b);
            }
        } else {
            if (f19 <= 0.0f) {
                throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
            }
            int[] iArr2 = c8522x0.f24995a;
            float[] fArr2 = c8522x0.f24996b;
            if (i12 != 1) {
                tileMode = i12 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
            } else {
                tileMode = Shader.TileMode.REPEAT;
            }
            radialGradient = new RadialGradient(f16, f17, f19, iArr2, fArr2, tileMode);
        }
        return new C0020j0(radialGradient, null, 0);
    }

    /* JADX INFO: renamed from: a */
    public Object m20a() {
        int i10 = this.f83a;
        if (i10 <= 0) {
            return null;
        }
        int i11 = i10 - 1;
        Object[] objArr = (Object[]) this.f84b;
        Object obj = objArr[i11];
        objArr[i11] = null;
        this.f83a = i10 - 1;
        return obj;
    }

    /* JADX INFO: renamed from: b */
    public void m21b(long j10) {
        int i10 = this.f83a;
        for (int i11 = 0; i11 < i10; i11++) {
            if (((long[]) this.f84b)[i11] == j10) {
                return;
            }
        }
        int i12 = this.f83a;
        long[] jArr = (long[]) this.f84b;
        if (i12 >= jArr.length) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, Math.max(i12 + 1, jArr.length * 2));
            AbstractC4265q.m6672e(jArrCopyOf, "copyOf(this, newSize)");
            this.f84b = jArrCopyOf;
        }
        ((long[]) this.f84b)[i12] = j10;
        if (i12 >= this.f83a) {
            this.f83a = i12 + 1;
        }
    }

    /* JADX INFO: renamed from: c */
    public C7692h0 m22c(Float f10, int i10) {
        int iNumberOfTrailingZeros;
        C7692h0 c7692h0 = new C7692h0(f10, AbstractC7731y.f22163c);
        C6889n c6889n = (C6889n) this.f84b;
        c6889n.getClass();
        int iHashCode = Integer.hashCode(i10) * (-862048943);
        int i11 = iHashCode ^ (iHashCode << 16);
        int i12 = i11 >>> 7;
        int i13 = i11 & 127;
        int i14 = c6889n.f19451d;
        int i15 = i12 & i14;
        int i16 = 0;
        loop0: while (true) {
            long[] jArr = c6889n.f19448a;
            int i17 = i15 >> 3;
            int i18 = (i15 & 7) << 3;
            int i19 = 1;
            int i20 = i16;
            long j10 = (((-i18) >> 63) & (jArr[i17 + 1] << (64 - i18))) | (jArr[i17] >>> i18);
            long j11 = i13;
            long j12 = j10 ^ (j11 * 72340172838076673L);
            long j13 = (j12 - 72340172838076673L) & (~j12) & (-9187201950435737472L);
            while (j13 != 0) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j13) >> 3) + i15) & i14;
                int i21 = i19;
                if (c6889n.f19449b[iNumberOfTrailingZeros] == i10) {
                    break loop0;
                }
                j13 &= j13 - 1;
                i19 = i21;
            }
            int i22 = i19;
            if ((j10 & ((~j10) << 6) & (-9187201950435737472L)) != 0) {
                int iM9313a = c6889n.m9313a(i12);
                if (c6889n.f19453f == 0 && ((c6889n.f19448a[iM9313a >> 3] >> ((iM9313a & 7) << 3)) & 255) != 254) {
                    int i23 = c6889n.f19451d;
                    if (i23 <= 8 || Long.compareUnsigned(((long) c6889n.f19452e) * 32, ((long) i23) * 25) > 0) {
                        c6889n.m9316d(AbstractC6895t.m9348b(c6889n.f19451d));
                    } else {
                        c6889n.m9316d(AbstractC6895t.m9348b(c6889n.f19451d));
                    }
                    iM9313a = c6889n.m9313a(i12);
                }
                iNumberOfTrailingZeros = iM9313a;
                c6889n.f19452e++;
                int i24 = c6889n.f19453f;
                long[] jArr2 = c6889n.f19448a;
                int i25 = iNumberOfTrailingZeros >> 3;
                long j14 = jArr2[i25];
                int i26 = (iNumberOfTrailingZeros & 7) << 3;
                if (((j14 >> i26) & 255) != 128) {
                    i22 = 0;
                }
                c6889n.f19453f = i24 - i22;
                jArr2[i25] = ((~(255 << i26)) & j14) | (j11 << i26);
                int i27 = c6889n.f19451d;
                int i28 = ((iNumberOfTrailingZeros - 7) & i27) + (i27 & 7);
                int i29 = i28 >> 3;
                int i30 = (i28 & 7) << 3;
                jArr2[i29] = (jArr2[i29] & (~(255 << i30))) | (j11 << i30);
                break;
            }
            i16 = i20 + 8;
            i15 = (i15 + i16) & i14;
        }
        c6889n.f19449b[iNumberOfTrailingZeros] = i10;
        c6889n.f19450c[iNumberOfTrailingZeros] = c7692h0;
        return c7692h0;
    }

    /* JADX INFO: renamed from: e */
    public void m23e(Object obj) {
        Object[] objArr = (Object[]) this.f84b;
        int i10 = 0;
        while (true) {
            int i11 = this.f83a;
            if (i10 >= i11) {
                if (i11 < objArr.length) {
                    objArr[i11] = obj;
                    this.f83a = i11 + 1;
                    return;
                }
                return;
            }
            if (objArr[i10] == obj) {
                throw new IllegalStateException("Already in the pool!");
            }
            i10++;
        }
    }

    /* JADX INFO: renamed from: f */
    public void m24f(int i10) {
        int i11 = this.f83a;
        if (i10 < i11) {
            int i12 = i11 - 1;
            while (i10 < i12) {
                long[] jArr = (long[]) this.f84b;
                int i13 = i10 + 1;
                jArr[i10] = jArr[i13];
                i10 = i13;
            }
            this.f83a--;
        }
    }

    public /* synthetic */ C0020j0(Object obj, int i10) {
        this.f84b = obj;
        this.f83a = i10;
    }

    public C0020j0(C8020b c8020b, int i10) {
        AbstractC8826a0.m12380i(c8020b);
        this.f84b = c8020b;
        this.f83a = i10;
    }

    public C0020j0(Shader shader, ColorStateList colorStateList, int i10) {
        this.f84b = shader;
        this.f83a = i10;
    }

    public C0020j0(int i10, int i11) {
        switch (i11) {
            case 8:
                this.f83a = i10;
                this.f84b = new HashMap();
                return;
            default:
                if (i10 > 0) {
                    this.f84b = new Object[i10];
                    return;
                }
                throw new IllegalArgumentException("The max pool size must be > 0");
        }
    }

    public C0020j0() {
        this.f83a = 300;
        int i10 = AbstractC6883h.f19433a;
        this.f84b = new C6889n(6);
    }
}
