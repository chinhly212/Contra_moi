package p239qf;

import cf.AbstractC1270q;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.logging.Logger;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5886y9;
import p277tb.C7885j;

/* JADX INFO: renamed from: qf.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7114b {

    /* JADX INFO: renamed from: a */
    public static final C7126h f19933a = new C7126h();

    /* JADX INFO: renamed from: a */
    public static final boolean m9637a(byte[] a10, int i10, int i11, byte[] b10, int i12) {
        AbstractC4265q.m6673f(a10, "a");
        AbstractC4265q.m6673f(b10, "b");
        for (int i13 = 0; i13 < i12; i13++) {
            if (a10[i13 + i10] != b10[i13 + i11]) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static final C7123f0 m9638b(InterfaceC7133k0 interfaceC7133k0) {
        AbstractC4265q.m6673f(interfaceC7133k0, "<this>");
        return new C7123f0(interfaceC7133k0);
    }

    /* JADX INFO: renamed from: c */
    public static final C7125g0 m9639c(InterfaceC7137m0 interfaceC7137m0) {
        AbstractC4265q.m6673f(interfaceC7137m0, "<this>");
        return new C7125g0(interfaceC7137m0);
    }

    /* JADX INFO: renamed from: d */
    public static void m9640d(long j10, C7130j c7130j, int i10, ArrayList arrayList, int i11, int i12, ArrayList arrayList2) {
        int i13;
        int i14;
        ArrayList arrayList3;
        long j11;
        int i15;
        int i16 = i10;
        ArrayList arrayList4 = arrayList;
        ArrayList arrayList5 = arrayList2;
        if (i11 >= i12) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        for (int i17 = i11; i17 < i12; i17++) {
            if (((C7136m) arrayList4.get(i17)).mo9719d() < i16) {
                throw new IllegalArgumentException("Failed requirement.");
            }
        }
        C7136m c7136m = (C7136m) arrayList.get(i11);
        C7136m c7136m2 = (C7136m) arrayList4.get(i12 - 1);
        if (i16 == c7136m.mo9719d()) {
            int iIntValue = ((Number) arrayList5.get(i11)).intValue();
            int i18 = i11 + 1;
            C7136m c7136m3 = (C7136m) arrayList4.get(i18);
            i13 = i18;
            i14 = iIntValue;
            c7136m = c7136m3;
        } else {
            i13 = i11;
            i14 = -1;
        }
        if (c7136m.mo9723i(i16) == c7136m2.mo9723i(i16)) {
            int iMin = Math.min(c7136m.mo9719d(), c7136m2.mo9719d());
            int i19 = 0;
            for (int i20 = i16; i20 < iMin && c7136m.mo9723i(i20) == c7136m2.mo9723i(i20); i20++) {
                i19++;
            }
            long j12 = 4;
            long j13 = (c7130j.f19977q / j12) + j10 + ((long) 2) + ((long) i19) + 1;
            c7130j.m9699Q(-i19);
            c7130j.m9699Q(i14);
            int i21 = i16 + i19;
            while (i16 < i21) {
                c7130j.m9699Q(c7136m.mo9723i(i16) & 255);
                i16++;
            }
            if (i13 + 1 == i12) {
                if (i21 != ((C7136m) arrayList4.get(i13)).mo9719d()) {
                    throw new IllegalStateException("Check failed.");
                }
                c7130j.m9699Q(((Number) arrayList5.get(i13)).intValue());
                return;
            } else {
                C7130j c7130j2 = new C7130j();
                c7130j.m9699Q(((int) ((c7130j2.f19977q / j12) + j13)) * (-1));
                m9640d(j13, c7130j2, i21, arrayList4, i13, i12, arrayList5);
                c7130j.mo9657I(c7130j2);
                return;
            }
        }
        int i22 = 1;
        for (int i23 = i13 + 1; i23 < i12; i23++) {
            if (((C7136m) arrayList4.get(i23 - 1)).mo9723i(i16) != ((C7136m) arrayList4.get(i23)).mo9723i(i16)) {
                i22++;
            }
        }
        long j14 = 4;
        long j15 = (c7130j.f19977q / j14) + j10 + ((long) 2) + ((long) (i22 * 2));
        c7130j.m9699Q(i22);
        c7130j.m9699Q(i14);
        for (int i24 = i13; i24 < i12; i24++) {
            int iMo9723i = ((C7136m) arrayList4.get(i24)).mo9723i(i16);
            if (i24 == i13 || iMo9723i != ((C7136m) arrayList4.get(i24 - 1)).mo9723i(i16)) {
                c7130j.m9699Q(iMo9723i & 255);
            }
        }
        C7130j c7130j3 = new C7130j();
        int i25 = i13;
        while (i25 < i12) {
            byte bMo9723i = ((C7136m) arrayList4.get(i25)).mo9723i(i16);
            int i26 = i25 + 1;
            int i27 = i26;
            while (true) {
                if (i27 >= i12) {
                    i27 = i12;
                    break;
                } else if (bMo9723i != ((C7136m) arrayList4.get(i27)).mo9723i(i16)) {
                    break;
                } else {
                    i27++;
                }
            }
            if (i26 == i27 && i16 + 1 == ((C7136m) arrayList4.get(i25)).mo9719d()) {
                c7130j.m9699Q(((Number) arrayList5.get(i25)).intValue());
                arrayList3 = arrayList5;
                j11 = j15;
                i15 = i27;
            } else {
                c7130j.m9699Q(((int) ((c7130j3.f19977q / j14) + j15)) * (-1));
                arrayList3 = arrayList5;
                j11 = j15;
                i15 = i27;
                m9640d(j11, c7130j3, i16 + 1, arrayList, i25, i15, arrayList3);
                arrayList4 = arrayList;
            }
            j15 = j11;
            i25 = i15;
            arrayList5 = arrayList3;
        }
        c7130j.mo9657I(c7130j3);
    }

    /* JADX INFO: renamed from: e */
    public static final void m9641e(long j10, long j11, long j12) {
        if ((j11 | j12) < 0 || j11 > j10 || j10 - j11 < j12) {
            StringBuilder sbM6078o = AbstractC3772a.m6078o(j10, "size=", " offset=");
            sbM6078o.append(j11);
            sbM6078o.append(" byteCount=");
            sbM6078o.append(j12);
            throw new ArrayIndexOutOfBoundsException(sbM6078o.toString());
        }
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m9642f(AssertionError assertionError) {
        Logger logger = AbstractC7113a0.f19932a;
        if (assertionError.getCause() != null) {
            String message = assertionError.getMessage();
            if (message != null ? AbstractC1270q.m2744x(message, "getsockname failed", false) : false) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public static C7115b0 m9643g(C7136m... c7136mArr) {
        int i10 = 0;
        if (c7136mArr.length == 0) {
            return new C7115b0(new C7136m[0], new int[]{0, -1});
        }
        ArrayList arrayList = new ArrayList(new C7885j(c7136mArr, false));
        if (arrayList.size() > 1) {
            Collections.sort(arrayList);
        }
        ArrayList arrayList2 = new ArrayList(c7136mArr.length);
        for (C7136m c7136m : c7136mArr) {
            arrayList2.add(-1);
        }
        Integer[] numArr = (Integer[]) arrayList2.toArray(new Integer[0]);
        ArrayList arrayListM8161j = AbstractC5886y9.m8161j(Arrays.copyOf(numArr, numArr.length));
        int length = c7136mArr.length;
        int i11 = 0;
        int i12 = 0;
        while (i11 < length) {
            arrayListM8161j.set(AbstractC5886y9.m8152a(arrayList, c7136mArr[i11]), Integer.valueOf(i12));
            i11++;
            i12++;
        }
        if (((C7136m) arrayList.get(0)).mo9719d() <= 0) {
            throw new IllegalArgumentException("the empty byte string is not a supported option");
        }
        int i13 = 0;
        while (i13 < arrayList.size()) {
            C7136m prefix = (C7136m) arrayList.get(i13);
            int i14 = i13 + 1;
            int i15 = i14;
            while (i15 < arrayList.size()) {
                C7136m c7136m2 = (C7136m) arrayList.get(i15);
                c7136m2.getClass();
                AbstractC4265q.m6673f(prefix, "prefix");
                if (!c7136m2.mo9725l(0, prefix, prefix.mo9719d())) {
                    break;
                }
                if (c7136m2.mo9719d() == prefix.mo9719d()) {
                    throw new IllegalArgumentException(("duplicate option: " + c7136m2).toString());
                }
                if (((Number) arrayListM8161j.get(i15)).intValue() > ((Number) arrayListM8161j.get(i13)).intValue()) {
                    arrayList.remove(i15);
                    arrayListM8161j.remove(i15);
                } else {
                    i15++;
                }
            }
            i13 = i14;
        }
        C7130j c7130j = new C7130j();
        m9640d(0L, c7130j, 0, arrayList, 0, arrayList.size(), arrayListM8161j);
        int[] iArr = new int[(int) (c7130j.f19977q / ((long) 4))];
        while (!c7130j.mo9678n()) {
            iArr[i10] = c7130j.readInt();
            i10++;
        }
        Object[] objArrCopyOf = Arrays.copyOf(c7136mArr, c7136mArr.length);
        AbstractC4265q.m6672e(objArrCopyOf, "copyOf(this, size)");
        return new C7115b0((C7136m[]) objArrCopyOf, iArr);
    }

    /* JADX INFO: renamed from: h */
    public static final InterfaceC7133k0 m9644h(Socket socket) throws IOException {
        Logger logger = AbstractC7113a0.f19932a;
        AbstractC4265q.m6673f(socket, "<this>");
        C7135l0 c7135l0 = new C7135l0(socket);
        OutputStream outputStream = socket.getOutputStream();
        AbstractC4265q.m6672e(outputStream, "getOutputStream(...)");
        return c7135l0.sink(new C7118d(outputStream, 1, c7135l0));
    }

    /* JADX INFO: renamed from: i */
    public static final C7120e m9645i(File file) {
        Logger logger = AbstractC7113a0.f19932a;
        AbstractC4265q.m6673f(file, "<this>");
        return new C7120e(new FileInputStream(file), C7143p0.NONE);
    }

    /* JADX INFO: renamed from: j */
    public static final InterfaceC7137m0 m9646j(Socket socket) throws IOException {
        Logger logger = AbstractC7113a0.f19932a;
        AbstractC4265q.m6673f(socket, "<this>");
        C7135l0 c7135l0 = new C7135l0(socket);
        InputStream inputStream = socket.getInputStream();
        AbstractC4265q.m6672e(inputStream, "getInputStream(...)");
        return c7135l0.source(new C7120e(inputStream, c7135l0));
    }
}
