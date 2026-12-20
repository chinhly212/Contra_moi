package p320wd;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7887l;
import p277tb.AbstractC7889n;
import p277tb.C7874d;
import p277tb.C7888m;
import p277tb.C7896u;

/* JADX INFO: renamed from: wd.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8733a {

    /* JADX INFO: renamed from: a */
    public final int[] f25452a;

    /* JADX INFO: renamed from: b */
    public final int f25453b;

    /* JADX INFO: renamed from: c */
    public final int f25454c;

    /* JADX INFO: renamed from: d */
    public final int f25455d;

    /* JADX INFO: renamed from: e */
    public final List f25456e;

    public AbstractC8733a(int... numbers) {
        List listM11160l0;
        AbstractC4265q.m6673f(numbers, "numbers");
        this.f25452a = numbers;
        Integer numM11121y = AbstractC7887l.m11121y(numbers, 0);
        this.f25453b = numM11121y != null ? numM11121y.intValue() : -1;
        Integer numM11121y2 = AbstractC7887l.m11121y(numbers, 1);
        this.f25454c = numM11121y2 != null ? numM11121y2.intValue() : -1;
        Integer numM11121y3 = AbstractC7887l.m11121y(numbers, 2);
        this.f25455d = numM11121y3 != null ? numM11121y3.intValue() : -1;
        if (numbers.length <= 3) {
            listM11160l0 = C7896u.f22527p;
        } else {
            if (numbers.length > 1024) {
                throw new IllegalArgumentException(AbstractC1438m2.m3115n(new StringBuilder("BinaryVersion with length more than 1024 are not supported. Provided length "), numbers.length, '.'));
            }
            listM11160l0 = AbstractC7889n.m11160l0(new C7874d(new C7888m(numbers), 3, numbers.length));
        }
        this.f25456e = listM11160l0;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m12272a(int i10, int i11, int i12) {
        int i13 = this.f25453b;
        if (i13 > i10) {
            return true;
        }
        if (i13 < i10) {
            return false;
        }
        int i14 = this.f25454c;
        if (i14 > i11) {
            return true;
        }
        return i14 >= i11 && this.f25455d >= i12;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !getClass().equals(obj.getClass())) {
            return false;
        }
        AbstractC8733a abstractC8733a = (AbstractC8733a) obj;
        return this.f25453b == abstractC8733a.f25453b && this.f25454c == abstractC8733a.f25454c && this.f25455d == abstractC8733a.f25455d && AbstractC4265q.m6668a(this.f25456e, abstractC8733a.f25456e);
    }

    public final int hashCode() {
        int i10 = this.f25453b;
        int i11 = (i10 * 31) + this.f25454c + i10;
        int i12 = (i11 * 31) + this.f25455d + i11;
        return this.f25456e.hashCode() + (i12 * 31) + i12;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        for (int i10 : this.f25452a) {
            if (i10 == -1) {
                break;
            }
            arrayList.add(Integer.valueOf(i10));
        }
        return arrayList.isEmpty() ? "unknown" : AbstractC7889n.m11136N(arrayList, ".", null, null, null, 62);
    }
}
