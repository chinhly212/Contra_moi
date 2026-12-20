package p339y2;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.Color;
import android.os.Build;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.TypedValue;
import android.util.Xml;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import com.tieuhongtuyen.vtranslate.R;
import java.io.IOException;
import java.lang.reflect.Array;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import p282u2.AbstractC8016a;

/* JADX INFO: renamed from: y2.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC9124c {

    /* JADX INFO: renamed from: a */
    public static final ThreadLocal f26621a = new ThreadLocal();

    /* JADX INFO: renamed from: a */
    public static ColorStateList m12707a(Resources resources, XmlResourceParser xmlResourceParser, Resources.Theme theme) throws XmlPullParserException, IOException {
        int next;
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xmlResourceParser);
        do {
            next = xmlResourceParser.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next == 2) {
            return m12708b(resources, xmlResourceParser, attributeSetAsAttributeSet, theme);
        }
        throw new XmlPullParserException("No start tag found");
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0092  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v2, types: [android.content.res.Resources] */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r36v0, types: [android.content.res.Resources] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v5, types: [android.content.res.TypedArray] */
    /* JADX INFO: renamed from: b */
    public static ColorStateList m12708b(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        int depth;
        int color;
        float f10;
        int i10;
        int iM12699d;
        TypedValue typedValue;
        resources = resources;
        attributeSet = attributeSet;
        theme = theme;
        String name = xmlPullParser.getName();
        if (!name.equals("selector")) {
            throw new XmlPullParserException(xmlPullParser.getPositionDescription() + ": invalid color state list tag " + name);
        }
        ?? r10 = 1;
        int depth2 = xmlPullParser.getDepth() + 1;
        Object[] objArr = new int[20][];
        int[] iArr = new int[20];
        int i11 = 0;
        int i12 = 0;
        while (true) {
            int next = xmlPullParser.next();
            if (next == r10 || ((depth = xmlPullParser.getDepth()) < depth2 && next == 3)) {
                break;
            }
            if (next == 2 && depth <= depth2 && xmlPullParser.getName().equals("item")) {
                int[] iArr2 = AbstractC8016a.f22937a;
                ?? ObtainAttributes = theme == null ? resources.obtainAttributes(attributeSet, iArr2) : theme.obtainStyledAttributes(attributeSet, iArr2, i11, i11);
                int resourceId = ObtainAttributes.getResourceId(i11, -1);
                if (resourceId != -1) {
                    ThreadLocal threadLocal = f26621a;
                    TypedValue typedValue2 = (TypedValue) threadLocal.get();
                    if (typedValue2 == null) {
                        typedValue = new TypedValue();
                        threadLocal.set(typedValue);
                    } else {
                        typedValue = typedValue2;
                    }
                    resources.getValue(resourceId, typedValue, r10);
                    int i13 = typedValue.type;
                    if (i13 < 28 || i13 > 31) {
                        try {
                            color = m12707a(resources, resources.getXml(resourceId), theme).getDefaultColor();
                        } catch (Exception unused) {
                            color = ObtainAttributes.getColor(i11, -65281);
                        }
                    } else {
                        color = ObtainAttributes.getColor(i11, -65281);
                    }
                } else {
                    color = ObtainAttributes.getColor(i11, -65281);
                }
                if (ObtainAttributes.hasValue(r10)) {
                    f10 = ObtainAttributes.getFloat(r10, 1.0f);
                } else {
                    f10 = ObtainAttributes.hasValue(3) ? ObtainAttributes.getFloat(3, 1.0f) : 1.0f;
                }
                ?? r16 = r10;
                float f11 = (Build.VERSION.SDK_INT < 31 || !ObtainAttributes.hasValue(2)) ? ObtainAttributes.getFloat(4, -1.0f) : ObtainAttributes.getFloat(2, -1.0f);
                ObtainAttributes.recycle();
                int attributeCount = attributeSet.getAttributeCount();
                int[] iArr3 = new int[attributeCount];
                int i14 = i11;
                int i15 = i14;
                while (i14 < attributeCount) {
                    int attributeNameResource = attributeSet.getAttributeNameResource(i14);
                    if (attributeNameResource != 16843173 && attributeNameResource != 16843551 && attributeNameResource != R.attr.alpha && attributeNameResource != R.attr.lStar) {
                        int i16 = i15 + 1;
                        if (!attributeSet.getAttributeBooleanValue(i14, false)) {
                            attributeNameResource = -attributeNameResource;
                        }
                        iArr3[i15] = attributeNameResource;
                        i15 = i16;
                    }
                    i14++;
                }
                int[] iArrTrimStateSet = StateSet.trimStateSet(iArr3, i15);
                float f12 = 100.0f;
                boolean z7 = (f11 < 0.0f || f11 > 100.0f) ? false : r16 == true ? 1 : 0;
                if (f10 != 1.0f || z7) {
                    int iAlpha = (int) ((Color.alpha(color) * f10) + 0.5f);
                    if (iAlpha < 0) {
                        i10 = 0;
                    } else {
                        i10 = 255;
                        if (iAlpha <= 255) {
                            i10 = iAlpha;
                        }
                    }
                    if (z7) {
                        C9122a c9122aM12694a = C9122a.m12694a(color);
                        float f13 = c9122aM12694a.f26611a;
                        float f14 = c9122aM12694a.f26612b;
                        C9135n c9135n = C9135n.f26643k;
                        if (f14 >= 1.0d && Math.round(f11) > FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE && Math.round(f11) < 100.0d) {
                            float fMin = f13 < 0.0f ? 0.0f : Math.min(360.0f, f13);
                            float f15 = 0.0f;
                            float f16 = f14;
                            boolean z10 = r16 == true ? 1 : 0;
                            C9122a c9122a = null;
                            while (true) {
                                if (Math.abs(f15 - f14) < 0.4f) {
                                    iArrTrimStateSet = iArrTrimStateSet;
                                    depth2 = depth2;
                                    if (c9122a != null) {
                                        iM12699d = c9122a.m12696c(c9135n);
                                        break;
                                    }
                                    iM12699d = AbstractC9123b.m12699d(f11);
                                    break;
                                }
                                float f17 = 1000.0f;
                                float f18 = f12;
                                float f19 = 0.0f;
                                float f20 = 1000.0f;
                                C9122a c9122a2 = null;
                                while (true) {
                                    if (Math.abs(f19 - f18) <= 0.01f) {
                                        iArrTrimStateSet = iArrTrimStateSet;
                                        depth2 = depth2;
                                        f12 = f12;
                                        break;
                                    }
                                    f12 = f12;
                                    float f21 = ((f18 - f19) / 2.0f) + f19;
                                    iArrTrimStateSet = iArrTrimStateSet;
                                    int iM12696c = C9122a.m12695b(f21, f16, fMin).m12696c(C9135n.f26643k);
                                    float fM12700e = AbstractC9123b.m12700e(Color.red(iM12696c));
                                    float fM12700e2 = AbstractC9123b.m12700e(Color.green(iM12696c));
                                    float fM12700e3 = AbstractC9123b.m12700e(Color.blue(iM12696c));
                                    float[] fArr = AbstractC9123b.f26620d[r16 == true ? 1 : 0];
                                    float f22 = ((fM12700e3 * fArr[2]) + ((fM12700e2 * fArr[r16 == true ? 1 : 0]) + (fM12700e * fArr[0]))) / f12;
                                    float fCbrt = f22 <= 0.008856452f ? f22 * 903.2963f : (((float) Math.cbrt(f22)) * 116.0f) - 16.0f;
                                    float fAbs = Math.abs(f11 - fCbrt);
                                    if (fAbs < 0.2f) {
                                        C9122a c9122aM12694a2 = C9122a.m12694a(iM12696c);
                                        C9122a c9122aM12695b = C9122a.m12695b(c9122aM12694a2.f26613c, c9122aM12694a2.f26612b, fMin);
                                        float f23 = c9122aM12694a2.f26614d - c9122aM12695b.f26614d;
                                        float f24 = c9122aM12694a2.f26615e - c9122aM12695b.f26615e;
                                        float f25 = c9122aM12694a2.f26616f - c9122aM12695b.f26616f;
                                        depth2 = depth2;
                                        float fPow = (float) (Math.pow(Math.sqrt((f25 * f25) + (f24 * f24) + (f23 * f23)), 0.63d) * 1.41d);
                                        if (fPow <= 1.0f) {
                                            f20 = fPow;
                                            f17 = fAbs;
                                            c9122a2 = c9122aM12694a2;
                                        }
                                    } else {
                                        depth2 = depth2;
                                    }
                                    if (f17 == 0.0f && f20 == 0.0f) {
                                        break;
                                    }
                                    if (fCbrt < f11) {
                                        f19 = f21;
                                    } else {
                                        f18 = f21;
                                    }
                                    f12 = f12;
                                    iArrTrimStateSet = iArrTrimStateSet;
                                    depth2 = depth2;
                                }
                                C9122a c9122a3 = c9122a2;
                                if (!z10) {
                                    if (c9122a3 == null) {
                                        f14 = f16;
                                    } else {
                                        c9122a = c9122a3;
                                        f15 = f16;
                                    }
                                    f16 = ((f14 - f15) / 2.0f) + f15;
                                } else {
                                    if (c9122a3 != null) {
                                        iM12699d = c9122a3.m12696c(c9135n);
                                        break;
                                    }
                                    f16 = ((f14 - f15) / 2.0f) + f15;
                                    z10 = false;
                                }
                            }
                        } else {
                            iArrTrimStateSet = iArrTrimStateSet;
                            depth2 = depth2;
                            iM12699d = AbstractC9123b.m12699d(f11);
                        }
                        color = iM12699d;
                    } else {
                        iArrTrimStateSet = iArrTrimStateSet;
                        depth2 = depth2;
                    }
                    color = (16777215 & color) | (i10 << 24);
                } else {
                    iArrTrimStateSet = iArrTrimStateSet;
                    depth2 = depth2;
                }
                int i17 = i12 + 1;
                if (i17 > iArr.length) {
                    int[] iArr4 = new int[i12 <= 4 ? 8 : i12 * 2];
                    System.arraycopy(iArr, 0, iArr4, 0, i12);
                    iArr = iArr4;
                }
                iArr[i12] = color;
                if (i17 > objArr.length) {
                    Object[] objArr2 = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i12 > 4 ? i12 * 2 : 8);
                    System.arraycopy(objArr, 0, objArr2, 0, i12);
                    objArr = objArr2;
                }
                objArr[i12] = iArrTrimStateSet;
                objArr = (int[][]) objArr;
                i12 = i17;
                r10 = r16 == true ? 1 : 0;
                depth2 = depth2;
                i11 = 0;
            } else {
                int i18 = depth2;
                r10 = r10 == true ? 1 : 0;
                depth2 = i18;
                i11 = 0;
            }
        }
        int[] iArr5 = new int[i12];
        int[][] iArr6 = new int[i12][];
        System.arraycopy(iArr, 0, iArr5, 0, i12);
        System.arraycopy(objArr, 0, iArr6, 0, i12);
        return new ColorStateList(iArr6, iArr5);
    }
}
