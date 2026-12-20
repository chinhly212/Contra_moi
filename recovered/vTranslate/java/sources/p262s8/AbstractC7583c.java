package p262s8;

import android.graphics.Point;
import android.graphics.Rect;
import androidx.recyclerview.widget.C0776p;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import p098g6.C3320e;
import p127i8.AbstractC3802n;
import p127i8.C3797i;
import p203o6.C6619y1;
import p203o6.EnumC6578ve;
import p233q8.InterfaceC6960f;
import p284u5.C8022d;

/* JADX INFO: renamed from: s8.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7583c {

    /* JADX INFO: renamed from: a */
    public static final C0776p f21724a = new C0776p(16);

    /* JADX INFO: renamed from: a */
    public static boolean m10764a(AtomicReference atomicReference, String str) {
        if (atomicReference.get() != null) {
            return ((Boolean) atomicReference.get()).booleanValue();
        }
        boolean z7 = C3320e.m5556a(C3797i.m6116c().m6119b(), str) > 0;
        atomicReference.set(Boolean.valueOf(z7));
        return z7;
    }

    /* JADX INFO: renamed from: b */
    public static Rect m10765b(List list) {
        Iterator it = list.iterator();
        int iMax = Integer.MIN_VALUE;
        int iMin = Integer.MAX_VALUE;
        int iMin2 = Integer.MAX_VALUE;
        int iMax2 = Integer.MIN_VALUE;
        while (it.hasNext()) {
            Point point = (Point) it.next();
            iMin = Math.min(iMin, point.x);
            iMax = Math.max(iMax, point.x);
            iMin2 = Math.min(iMin2, point.y);
            iMax2 = Math.max(iMax2, point.y);
        }
        return new Rect(iMin, iMin2, iMax, iMax2);
    }

    /* JADX INFO: renamed from: c */
    public static EnumC6578ve m10766c(int i10) {
        switch (i10) {
            case 1:
                return EnumC6578ve.LATIN;
            case 2:
                return EnumC6578ve.LATIN_AND_CHINESE;
            case 3:
                return EnumC6578ve.LATIN_AND_DEVANAGARI;
            case 4:
                return EnumC6578ve.LATIN_AND_JAPANESE;
            case 5:
                return EnumC6578ve.LATIN_AND_KOREAN;
            case 6:
                return EnumC6578ve.CREDIT_CARD;
            case 7:
                return EnumC6578ve.DOCUMENT;
            case 8:
                return EnumC6578ve.PIXEL_AI;
            default:
                return EnumC6578ve.TYPE_UNKNOWN;
        }
    }

    /* JADX INFO: renamed from: d */
    public static C8022d[] m10767d(InterfaceC6960f interfaceC6960f) {
        if (interfaceC6960f.mo9457g()) {
            return AbstractC3802n.f9269a;
        }
        switch (interfaceC6960f.mo9454d()) {
            case 2:
                return new C8022d[]{AbstractC3802n.f9271c};
            case 3:
                return new C8022d[]{AbstractC3802n.f9273e};
            case 4:
                return new C8022d[]{AbstractC3802n.f9274f};
            case 5:
                return new C8022d[]{AbstractC3802n.f9275g};
            case 6:
            case 7:
            case 8:
                return new C8022d[]{AbstractC3802n.f9272d};
            default:
                return new C8022d[]{AbstractC3802n.f9270b};
        }
    }

    /* JADX INFO: renamed from: e */
    public static List m10768e(C6619y1 c6619y1) {
        Point[] pointArr = new Point[4];
        double dSin = Math.sin(Math.toRadians(c6619y1.f18692t));
        double dCos = Math.cos(Math.toRadians(c6619y1.f18692t));
        int i10 = c6619y1.f18688p;
        int i11 = c6619y1.f18689q;
        pointArr[0] = new Point(i10, i11);
        double d10 = c6619y1.f18690r;
        Point point = new Point((int) (((double) i10) + (d10 * dCos)), (int) ((d10 * dSin) + ((double) i11)));
        pointArr[1] = point;
        double d11 = point.x;
        int i12 = c6619y1.f18691s;
        pointArr[2] = new Point((int) (d11 - (((double) i12) * dSin)), (int) ((((double) i12) * dCos) + ((double) pointArr[1].y)));
        Point point2 = pointArr[0];
        int i13 = point2.x;
        Point point3 = pointArr[2];
        int i14 = point3.x;
        Point point4 = pointArr[1];
        pointArr[3] = new Point((i14 - point4.x) + i13, (point3.y - point4.y) + point2.y);
        return Arrays.asList(pointArr);
    }
}
