package p163l4;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.os.Build;
import android.util.Log;
import cf.C1266m;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.Executor;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;
import java.util.zip.Inflater;
import p076f0.C2787d1;
import p103h0.AbstractC3448i;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: l4.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4355c {

    /* JADX INFO: renamed from: a */
    public static final C1266m f11546a = new C1266m(24);

    /* JADX INFO: renamed from: b */
    public static final byte[] f11547b = {112, 114, 111, 0};

    /* JADX INFO: renamed from: c */
    public static final byte[] f11548c = {112, 114, 109, 0};

    /* JADX INFO: renamed from: d */
    public static final byte[] f11549d = {48, 49, 53, 0};

    /* JADX INFO: renamed from: e */
    public static final byte[] f11550e = {48, 49, 48, 0};

    /* JADX INFO: renamed from: f */
    public static final byte[] f11551f = {48, 48, 57, 0};

    /* JADX INFO: renamed from: g */
    public static final byte[] f11552g = {48, 48, 53, 0};

    /* JADX INFO: renamed from: h */
    public static final byte[] f11553h = {48, 48, 49, 0};

    /* JADX INFO: renamed from: i */
    public static final byte[] f11554i = {48, 48, 49, 0};

    /* JADX INFO: renamed from: j */
    public static final byte[] f11555j = {48, 48, 50, 0};

    /* JADX INFO: renamed from: a */
    public static byte[] m6721a(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } catch (Throwable th) {
                try {
                    deflaterOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Throwable th3) {
            deflater.end();
            throw th3;
        }
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m6722b(C4353a[] c4353aArr, byte[] bArr) throws IOException {
        int length = 0;
        for (C4353a c4353a : c4353aArr) {
            length += ((((c4353a.f11543g * 2) + 7) & (-8)) / 8) + (c4353a.f11541e * 2) + m6724d(bArr, c4353a.f11537a, c4353a.f11538b).getBytes(StandardCharsets.UTF_8).length + 16 + c4353a.f11542f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, f11551f)) {
            for (C4353a c4353a2 : c4353aArr) {
                m6736p(byteArrayOutputStream, c4353a2, m6724d(bArr, c4353a2.f11537a, c4353a2.f11538b));
                m6738r(byteArrayOutputStream, c4353a2);
                int[] iArr = c4353a2.f11544h;
                int length2 = iArr.length;
                int i10 = 0;
                int i11 = 0;
                while (i10 < length2) {
                    int i12 = iArr[i10];
                    m6741u(byteArrayOutputStream, i12 - i11);
                    i10++;
                    i11 = i12;
                }
                m6737q(byteArrayOutputStream, c4353a2);
            }
        } else {
            for (C4353a c4353a3 : c4353aArr) {
                m6736p(byteArrayOutputStream, c4353a3, m6724d(bArr, c4353a3.f11537a, c4353a3.f11538b));
            }
            for (C4353a c4353a4 : c4353aArr) {
                m6738r(byteArrayOutputStream, c4353a4);
                int[] iArr2 = c4353a4.f11544h;
                int length3 = iArr2.length;
                int i13 = 0;
                int i14 = 0;
                while (i13 < length3) {
                    int i15 = iArr2[i13];
                    m6741u(byteArrayOutputStream, i15 - i14);
                    i13++;
                    i14 = i15;
                }
                m6737q(byteArrayOutputStream, c4353a4);
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    /* JADX INFO: renamed from: c */
    public static boolean m6723c(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return false;
        }
        boolean z7 = true;
        for (File file2 : fileArrListFiles) {
            z7 = m6723c(file2) && z7;
        }
        return z7;
    }

    /* JADX INFO: renamed from: d */
    public static String m6724d(byte[] bArr, String str, String str2) {
        byte[] bArr2 = f11553h;
        boolean zEquals = Arrays.equals(bArr, bArr2);
        byte[] bArr3 = f11552g;
        Object obj = (zEquals || Arrays.equals(bArr, bArr3)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(obj)) {
                return str2.replace(":", "!");
            }
            if (":".equals(obj)) {
                return str2.replace("!", ":");
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(":")) {
                if ("!".equals(obj)) {
                    return str2.replace(":", "!");
                }
                if (":".equals(obj)) {
                    return str2.replace("!", ":");
                }
            } else if (!str2.endsWith(".apk")) {
                return AbstractC3772a.m6076m(AbstractC3448i.m5798o(str), (Arrays.equals(bArr, bArr2) || Arrays.equals(bArr, bArr3)) ? ":" : "!", str2);
            }
        }
        return str2;
    }

    /* JADX INFO: renamed from: e */
    public static void m6725e(PackageInfo packageInfo, File file) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException unused) {
        }
    }

    /* JADX INFO: renamed from: f */
    public static byte[] m6726f(InputStream inputStream, int i10) throws IOException {
        byte[] bArr = new byte[i10];
        int i11 = 0;
        while (i11 < i10) {
            int i12 = inputStream.read(bArr, i11, i10 - i11);
            if (i12 < 0) {
                throw new IllegalStateException(AbstractC3772a.m6072i("Not enough bytes to read: ", i10));
            }
            i11 += i12;
        }
        return bArr;
    }

    /* JADX INFO: renamed from: g */
    public static int[] m6727g(ByteArrayInputStream byteArrayInputStream, int i10) {
        int[] iArr = new int[i10];
        int iM6733m = 0;
        for (int i11 = 0; i11 < i10; i11++) {
            iM6733m += (int) m6733m(byteArrayInputStream, 2);
            iArr[i11] = iM6733m;
        }
        return iArr;
    }

    /* JADX INFO: renamed from: h */
    public static byte[] m6728h(FileInputStream fileInputStream, int i10, int i11) {
        Inflater inflater = new Inflater();
        try {
            byte[] bArr = new byte[i11];
            byte[] bArr2 = new byte[2048];
            int i12 = 0;
            int iInflate = 0;
            while (!inflater.finished() && !inflater.needsDictionary() && i12 < i10) {
                int i13 = fileInputStream.read(bArr2);
                if (i13 < 0) {
                    throw new IllegalStateException("Invalid zip data. Stream ended after $totalBytesRead bytes. Expected " + i10 + " bytes");
                }
                inflater.setInput(bArr2, 0, i13);
                try {
                    iInflate += inflater.inflate(bArr, iInflate, i11 - iInflate);
                    i12 += i13;
                } catch (DataFormatException e10) {
                    throw new IllegalStateException(e10.getMessage());
                }
            }
            if (i12 == i10) {
                if (!inflater.finished()) {
                    throw new IllegalStateException("Inflater did not finish");
                }
                inflater.end();
                return bArr;
            }
            throw new IllegalStateException("Didn't read enough bytes during decompression. expected=" + i10 + " actual=" + i12);
        } catch (Throwable th) {
            inflater.end();
            throw th;
        }
    }

    /* JADX INFO: renamed from: i */
    public static C4353a[] m6729i(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, C4353a[] c4353aArr) throws IOException {
        byte[] bArr3 = f11554i;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, f11555j)) {
                throw new IllegalStateException("Unsupported meta version");
            }
            int iM6733m = (int) m6733m(fileInputStream, 2);
            byte[] bArrM6728h = m6728h(fileInputStream, (int) m6733m(fileInputStream, 4), (int) m6733m(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                throw new IllegalStateException("Content found after the end of file");
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrM6728h);
            try {
                C4353a[] c4353aArrM6731k = m6731k(byteArrayInputStream, bArr2, iM6733m, c4353aArr);
                byteArrayInputStream.close();
                return c4353aArrM6731k;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(f11549d, bArr2)) {
            throw new IllegalStateException("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
        }
        if (!Arrays.equals(bArr, bArr3)) {
            throw new IllegalStateException("Unsupported meta version");
        }
        int iM6733m2 = (int) m6733m(fileInputStream, 1);
        byte[] bArrM6728h2 = m6728h(fileInputStream, (int) m6733m(fileInputStream, 4), (int) m6733m(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            throw new IllegalStateException("Content found after the end of file");
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrM6728h2);
        try {
            C4353a[] c4353aArrM6730j = m6730j(byteArrayInputStream2, iM6733m2, c4353aArr);
            byteArrayInputStream2.close();
            return c4353aArrM6730j;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    /* JADX INFO: renamed from: j */
    public static C4353a[] m6730j(ByteArrayInputStream byteArrayInputStream, int i10, C4353a[] c4353aArr) {
        if (byteArrayInputStream.available() == 0) {
            return new C4353a[0];
        }
        if (i10 != c4353aArr.length) {
            throw new IllegalStateException("Mismatched number of dex files found in metadata");
        }
        String[] strArr = new String[i10];
        int[] iArr = new int[i10];
        for (int i11 = 0; i11 < i10; i11++) {
            int iM6733m = (int) m6733m(byteArrayInputStream, 2);
            iArr[i11] = (int) m6733m(byteArrayInputStream, 2);
            strArr[i11] = new String(m6726f(byteArrayInputStream, iM6733m), StandardCharsets.UTF_8);
        }
        for (int i12 = 0; i12 < i10; i12++) {
            C4353a c4353a = c4353aArr[i12];
            if (!c4353a.f11538b.equals(strArr[i12])) {
                throw new IllegalStateException("Order of dexfiles in metadata did not match baseline");
            }
            int i13 = iArr[i12];
            c4353a.f11541e = i13;
            c4353a.f11544h = m6727g(byteArrayInputStream, i13);
        }
        return c4353aArr;
    }

    /* JADX INFO: renamed from: k */
    public static C4353a[] m6731k(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i10, C4353a[] c4353aArr) throws IOException {
        if (byteArrayInputStream.available() == 0) {
            return new C4353a[0];
        }
        if (i10 != c4353aArr.length) {
            throw new IllegalStateException("Mismatched number of dex files found in metadata");
        }
        for (int i11 = 0; i11 < i10; i11++) {
            m6733m(byteArrayInputStream, 2);
            String str = new String(m6726f(byteArrayInputStream, (int) m6733m(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long jM6733m = m6733m(byteArrayInputStream, 4);
            int iM6733m = (int) m6733m(byteArrayInputStream, 2);
            C4353a c4353a = null;
            if (c4353aArr.length > 0) {
                int iIndexOf = str.indexOf("!");
                if (iIndexOf < 0) {
                    iIndexOf = str.indexOf(":");
                }
                String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
                for (int i12 = 0; i12 < c4353aArr.length; i12++) {
                    if (c4353aArr[i12].f11538b.equals(strSubstring)) {
                        c4353a = c4353aArr[i12];
                        break;
                    }
                }
            }
            if (c4353a == null) {
                throw new IllegalStateException("Missing profile key: ".concat(str));
            }
            c4353a.f11540d = jM6733m;
            int[] iArrM6727g = m6727g(byteArrayInputStream, iM6733m);
            if (Arrays.equals(bArr, f11553h)) {
                c4353a.f11541e = iM6733m;
                c4353a.f11544h = iArrM6727g;
            }
        }
        return c4353aArr;
    }

    /* JADX INFO: renamed from: l */
    public static C4353a[] m6732l(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, f11550e)) {
            throw new IllegalStateException("Unsupported version");
        }
        int iM6733m = (int) m6733m(fileInputStream, 1);
        byte[] bArrM6728h = m6728h(fileInputStream, (int) m6733m(fileInputStream, 4), (int) m6733m(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            throw new IllegalStateException("Content found after the end of file");
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrM6728h);
        try {
            C4353a[] c4353aArrM6734n = m6734n(byteArrayInputStream, str, iM6733m);
            byteArrayInputStream.close();
            return c4353aArrM6734n;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: m */
    public static long m6733m(InputStream inputStream, int i10) throws IOException {
        byte[] bArrM6726f = m6726f(inputStream, i10);
        long j10 = 0;
        for (int i11 = 0; i11 < i10; i11++) {
            j10 += ((long) (bArrM6726f[i11] & 255)) << (i11 * 8);
        }
        return j10;
    }

    /* JADX INFO: renamed from: n */
    public static C4353a[] m6734n(ByteArrayInputStream byteArrayInputStream, String str, int i10) throws IOException {
        int i11 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new C4353a[0];
        }
        C4353a[] c4353aArr = new C4353a[i10];
        for (int i12 = 0; i12 < i10; i12++) {
            int iM6733m = (int) m6733m(byteArrayInputStream, 2);
            int iM6733m2 = (int) m6733m(byteArrayInputStream, 2);
            c4353aArr[i12] = new C4353a(str, new String(m6726f(byteArrayInputStream, iM6733m), StandardCharsets.UTF_8), m6733m(byteArrayInputStream, 4), iM6733m2, (int) m6733m(byteArrayInputStream, 4), (int) m6733m(byteArrayInputStream, 4), new int[iM6733m2], new TreeMap());
        }
        int i13 = 0;
        while (i13 < i10) {
            C4353a c4353a = c4353aArr[i13];
            int iAvailable = byteArrayInputStream.available();
            int i14 = c4353a.f11542f;
            int i15 = c4353a.f11543g;
            TreeMap treeMap = c4353a.f11545i;
            int i16 = iAvailable - i14;
            int iM6733m3 = i11;
            while (byteArrayInputStream.available() > i16) {
                iM6733m3 += (int) m6733m(byteArrayInputStream, 2);
                treeMap.put(Integer.valueOf(iM6733m3), 1);
                int iM6733m4 = (int) m6733m(byteArrayInputStream, 2);
                while (iM6733m4 > 0) {
                    m6733m(byteArrayInputStream, 2);
                    int iM6733m5 = (int) m6733m(byteArrayInputStream, 1);
                    if (iM6733m5 != 6 && iM6733m5 != 7) {
                        while (iM6733m5 > 0) {
                            m6733m(byteArrayInputStream, 1);
                            int i17 = i11;
                            int i18 = i13;
                            for (int iM6733m6 = (int) m6733m(byteArrayInputStream, 1); iM6733m6 > 0; iM6733m6--) {
                                m6733m(byteArrayInputStream, 2);
                            }
                            iM6733m5--;
                            i11 = i17;
                            i13 = i18;
                        }
                    }
                    iM6733m4--;
                    i11 = i11;
                    i13 = i13;
                }
            }
            int i19 = i11;
            int i20 = i13;
            if (byteArrayInputStream.available() != i16) {
                throw new IllegalStateException("Read too much data during profile line parse");
            }
            c4353a.f11544h = m6727g(byteArrayInputStream, c4353a.f11541e);
            BitSet bitSetValueOf = BitSet.valueOf(m6726f(byteArrayInputStream, (((i15 * 2) + 7) & (-8)) / 8));
            for (int i21 = i19; i21 < i15; i21++) {
                int i22 = bitSetValueOf.get(i21) ? 2 : i19;
                if (bitSetValueOf.get(i21 + i15)) {
                    i22 |= 4;
                }
                if (i22 != 0) {
                    Integer numValueOf = (Integer) treeMap.get(Integer.valueOf(i21));
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(i19);
                    }
                    treeMap.put(Integer.valueOf(i21), Integer.valueOf(i22 | numValueOf.intValue()));
                }
            }
            i13 = i20 + 1;
            i11 = i19;
        }
        return c4353aArr;
    }

    /* JADX INFO: renamed from: o */
    public static boolean m6735o(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, C4353a[] c4353aArr) throws IOException {
        long j10;
        ArrayList arrayList;
        int length;
        byte[] bArr2 = f11549d;
        int i10 = 0;
        if (!Arrays.equals(bArr, bArr2)) {
            byte[] bArr3 = f11550e;
            if (Arrays.equals(bArr, bArr3)) {
                byte[] bArrM6722b = m6722b(c4353aArr, bArr3);
                m6740t(byteArrayOutputStream, c4353aArr.length, 1);
                m6740t(byteArrayOutputStream, bArrM6722b.length, 4);
                byte[] bArrM6721a = m6721a(bArrM6722b);
                m6740t(byteArrayOutputStream, bArrM6721a.length, 4);
                byteArrayOutputStream.write(bArrM6721a);
                return true;
            }
            byte[] bArr4 = f11552g;
            if (Arrays.equals(bArr, bArr4)) {
                m6740t(byteArrayOutputStream, c4353aArr.length, 1);
                for (C4353a c4353a : c4353aArr) {
                    int size = c4353a.f11545i.size() * 4;
                    String strM6724d = m6724d(bArr4, c4353a.f11537a, c4353a.f11538b);
                    Charset charset = StandardCharsets.UTF_8;
                    m6741u(byteArrayOutputStream, strM6724d.getBytes(charset).length);
                    m6741u(byteArrayOutputStream, c4353a.f11544h.length);
                    m6740t(byteArrayOutputStream, size, 4);
                    m6740t(byteArrayOutputStream, c4353a.f11539c, 4);
                    byteArrayOutputStream.write(strM6724d.getBytes(charset));
                    Iterator it = c4353a.f11545i.keySet().iterator();
                    while (it.hasNext()) {
                        m6741u(byteArrayOutputStream, ((Integer) it.next()).intValue());
                        m6741u(byteArrayOutputStream, 0);
                    }
                    for (int i11 : c4353a.f11544h) {
                        m6741u(byteArrayOutputStream, i11);
                    }
                }
                return true;
            }
            byte[] bArr5 = f11551f;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] bArrM6722b2 = m6722b(c4353aArr, bArr5);
                m6740t(byteArrayOutputStream, c4353aArr.length, 1);
                m6740t(byteArrayOutputStream, bArrM6722b2.length, 4);
                byte[] bArrM6721a2 = m6721a(bArrM6722b2);
                m6740t(byteArrayOutputStream, bArrM6721a2.length, 4);
                byteArrayOutputStream.write(bArrM6721a2);
                return true;
            }
            byte[] bArr6 = f11553h;
            if (!Arrays.equals(bArr, bArr6)) {
                return false;
            }
            m6741u(byteArrayOutputStream, c4353aArr.length);
            for (C4353a c4353a2 : c4353aArr) {
                String str = c4353a2.f11537a;
                TreeMap treeMap = c4353a2.f11545i;
                String strM6724d2 = m6724d(bArr6, str, c4353a2.f11538b);
                Charset charset2 = StandardCharsets.UTF_8;
                m6741u(byteArrayOutputStream, strM6724d2.getBytes(charset2).length);
                m6741u(byteArrayOutputStream, treeMap.size());
                m6741u(byteArrayOutputStream, c4353a2.f11544h.length);
                m6740t(byteArrayOutputStream, c4353a2.f11539c, 4);
                byteArrayOutputStream.write(strM6724d2.getBytes(charset2));
                Iterator it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    m6741u(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                }
                for (int i12 : c4353a2.f11544h) {
                    m6741u(byteArrayOutputStream, i12);
                }
            }
            return true;
        }
        ArrayList arrayList2 = new ArrayList(3);
        ArrayList arrayList3 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            m6741u(byteArrayOutputStream2, c4353aArr.length);
            int i13 = 2;
            int i14 = 2;
            for (C4353a c4353a3 : c4353aArr) {
                m6740t(byteArrayOutputStream2, c4353a3.f11539c, 4);
                m6740t(byteArrayOutputStream2, c4353a3.f11540d, 4);
                m6740t(byteArrayOutputStream2, c4353a3.f11543g, 4);
                String strM6724d3 = m6724d(bArr2, c4353a3.f11537a, c4353a3.f11538b);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = strM6724d3.getBytes(charset3).length;
                m6741u(byteArrayOutputStream2, length2);
                i14 = i14 + 14 + length2;
                byteArrayOutputStream2.write(strM6724d3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i14 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i14 + ", does not match actual size " + byteArray.length);
            }
            C4362j c4362j = new C4362j(byteArray, 1, false);
            byteArrayOutputStream2.close();
            arrayList2.add(c4362j);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i15 = 0;
            int i16 = 0;
            while (i15 < c4353aArr.length) {
                try {
                    C4353a c4353a4 = c4353aArr[i15];
                    m6741u(byteArrayOutputStream3, i15);
                    m6741u(byteArrayOutputStream3, c4353a4.f11541e);
                    i16 = i16 + 4 + (c4353a4.f11541e * i13);
                    int[] iArr = c4353a4.f11544h;
                    int length3 = iArr.length;
                    int i17 = i10;
                    int i18 = i13;
                    int i19 = i17;
                    while (i19 < length3) {
                        int i20 = iArr[i19];
                        m6741u(byteArrayOutputStream3, i20 - i17);
                        i19++;
                        i17 = i20;
                    }
                    i15++;
                    i13 = i18;
                    i10 = 0;
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream3.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i16 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i16 + ", does not match actual size " + byteArray2.length);
            }
            C4362j c4362j2 = new C4362j(byteArray2, 3, true);
            byteArrayOutputStream3.close();
            arrayList2.add(c4362j2);
            ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
            int i21 = 0;
            int i22 = 0;
            while (i21 < c4353aArr.length) {
                try {
                    C4353a c4353a5 = c4353aArr[i21];
                    Iterator it3 = c4353a5.f11545i.entrySet().iterator();
                    int iIntValue = 0;
                    while (it3.hasNext()) {
                        iIntValue |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                    try {
                        m6737q(byteArrayOutputStream5, c4353a5);
                        byte[] byteArray3 = byteArrayOutputStream5.toByteArray();
                        byteArrayOutputStream5.close();
                        ByteArrayOutputStream byteArrayOutputStream6 = new ByteArrayOutputStream();
                        try {
                            m6738r(byteArrayOutputStream6, c4353a5);
                            byte[] byteArray4 = byteArrayOutputStream6.toByteArray();
                            byteArrayOutputStream6.close();
                            m6741u(byteArrayOutputStream4, i21);
                            int length4 = byteArray3.length + 2 + byteArray4.length;
                            int i23 = i22 + 6;
                            ArrayList arrayList4 = arrayList3;
                            m6740t(byteArrayOutputStream4, length4, 4);
                            m6741u(byteArrayOutputStream4, iIntValue);
                            byteArrayOutputStream4.write(byteArray3);
                            byteArrayOutputStream4.write(byteArray4);
                            i22 = i23 + length4;
                            i21++;
                            arrayList3 = arrayList4;
                        } catch (Throwable th3) {
                            try {
                                byteArrayOutputStream6.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            byteArrayOutputStream5.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (Throwable th7) {
                    try {
                        byteArrayOutputStream4.close();
                        throw th7;
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                        throw th7;
                    }
                }
            }
            ArrayList arrayList5 = arrayList3;
            byte[] byteArray5 = byteArrayOutputStream4.toByteArray();
            if (i22 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i22 + ", does not match actual size " + byteArray5.length);
            }
            C4362j c4362j3 = new C4362j(byteArray5, 4, true);
            byteArrayOutputStream4.close();
            arrayList2.add(c4362j3);
            long j11 = 4;
            long size2 = j11 + j11 + 4 + ((long) (arrayList2.size() * 16));
            m6740t(byteArrayOutputStream, arrayList2.size(), 4);
            int i24 = 0;
            while (i24 < arrayList2.size()) {
                C4362j c4362j4 = (C4362j) arrayList2.get(i24);
                int i25 = c4362j4.f11565a;
                byte[] bArr7 = c4362j4.f11566b;
                if (i25 == 1) {
                    j10 = 0;
                } else if (i25 == 2) {
                    j10 = 1;
                } else if (i25 == 3) {
                    j10 = 2;
                } else if (i25 == 4) {
                    j10 = 3;
                } else {
                    if (i25 != 5) {
                        throw null;
                    }
                    j10 = 4;
                }
                m6740t(byteArrayOutputStream, j10, 4);
                m6740t(byteArrayOutputStream, size2, 4);
                if (c4362j4.f11567c) {
                    long length5 = bArr7.length;
                    byte[] bArrM6721a3 = m6721a(bArr7);
                    arrayList = arrayList5;
                    arrayList.add(bArrM6721a3);
                    m6740t(byteArrayOutputStream, bArrM6721a3.length, 4);
                    m6740t(byteArrayOutputStream, length5, 4);
                    length = bArrM6721a3.length;
                } else {
                    arrayList = arrayList5;
                    arrayList.add(bArr7);
                    m6740t(byteArrayOutputStream, bArr7.length, 4);
                    m6740t(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += (long) length;
                i24++;
                arrayList5 = arrayList;
            }
            ArrayList arrayList6 = arrayList5;
            for (int i26 = 0; i26 < arrayList6.size(); i26++) {
                byteArrayOutputStream.write((byte[]) arrayList6.get(i26));
            }
            return true;
        } catch (Throwable th9) {
            try {
                byteArrayOutputStream2.close();
                throw th9;
            } catch (Throwable th10) {
                th9.addSuppressed(th10);
                throw th9;
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public static void m6736p(ByteArrayOutputStream byteArrayOutputStream, C4353a c4353a, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        m6741u(byteArrayOutputStream, str.getBytes(charset).length);
        m6741u(byteArrayOutputStream, c4353a.f11541e);
        m6740t(byteArrayOutputStream, c4353a.f11542f, 4);
        m6740t(byteArrayOutputStream, c4353a.f11539c, 4);
        m6740t(byteArrayOutputStream, c4353a.f11543g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    /* JADX INFO: renamed from: q */
    public static void m6737q(ByteArrayOutputStream byteArrayOutputStream, C4353a c4353a) throws IOException {
        byte[] bArr = new byte[(((c4353a.f11543g * 2) + 7) & (-8)) / 8];
        for (Map.Entry entry : c4353a.f11545i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int i10 = iIntValue / 8;
                bArr[i10] = (byte) (bArr[i10] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i11 = iIntValue + c4353a.f11543g;
                int i12 = i11 / 8;
                bArr[i12] = (byte) ((1 << (i11 % 8)) | bArr[i12]);
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    /* JADX INFO: renamed from: r */
    public static void m6738r(ByteArrayOutputStream byteArrayOutputStream, C4353a c4353a) throws IOException {
        int i10 = 0;
        for (Map.Entry entry : c4353a.f11545i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                m6741u(byteArrayOutputStream, iIntValue - i10);
                m6741u(byteArrayOutputStream, 0);
                i10 = iIntValue;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:121:0x01cb A[Catch: all -> 0x01d9, TRY_LEAVE, TryCatch #27 {all -> 0x01d9, blocks: (B:119:0x01bf, B:121:0x01cb, B:130:0x01dc), top: B:239:0x01bf }] */
    /* JADX WARN: Code duplicated, block: B:130:0x01dc A[Catch: all -> 0x01d9, TRY_ENTER, TRY_LEAVE, TryCatch #27 {all -> 0x01d9, blocks: (B:119:0x01bf, B:121:0x01cb, B:130:0x01dc), top: B:239:0x01bf }] */
    /* JADX WARN: Code duplicated, block: B:141:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:145:0x0205  */
    /* JADX WARN: Code duplicated, block: B:146:0x0209  */
    /* JADX WARN: Code duplicated, block: B:154:0x0225 A[Catch: all -> 0x0247, TRY_LEAVE, TryCatch #17 {all -> 0x0247, blocks: (B:151:0x021d, B:152:0x021f, B:154:0x0225), top: B:222:0x021d }] */
    /* JADX WARN: Code duplicated, block: B:195:0x0274  */
    /* JADX WARN: Code duplicated, block: B:200:0x027e  */
    /* JADX WARN: Code duplicated, block: B:205:0x0288  */
    /* JADX WARN: Code duplicated, block: B:242:0x020d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:244:0x01ba A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:0x022a A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: s */
    public static void m6739s(Context context, Executor executor, InterfaceC4354b interfaceC4354b, boolean z7) {
        FileInputStream fileInputStreamM4852b;
        char c10;
        C4353a[] c4353aArrM6732l;
        InterfaceC4354b interfaceC4354b2;
        C4353a[] c4353aArr;
        byte[] bArr;
        byte[] bArr2;
        boolean z10;
        ByteArrayInputStream byteArrayInputStream;
        FileOutputStream fileOutputStream;
        Throwable th;
        byte[] bArr3;
        int i10;
        boolean z11;
        ByteArrayOutputStream byteArrayOutputStream;
        int i11;
        C2787d1 c2787d1;
        boolean z12;
        boolean z13;
        Context applicationContext = context.getApplicationContext();
        String packageName = applicationContext.getPackageName();
        ApplicationInfo applicationInfo = applicationContext.getApplicationInfo();
        AssetManager assets = applicationContext.getAssets();
        String name = new File(applicationInfo.sourceDir).getName();
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            File filesDir = context.getFilesDir();
            if (!z7) {
                File file = new File(filesDir, "profileinstaller_profileWrittenFor_lastUpdateTime.dat");
                if (file.exists()) {
                    try {
                        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
                        try {
                            long j10 = dataInputStream.readLong();
                            dataInputStream.close();
                            z13 = j10 == packageInfo.lastUpdateTime;
                            if (z13) {
                                interfaceC4354b.mo2690i(2, null);
                            }
                        } catch (Throwable th2) {
                            try {
                                dataInputStream.close();
                                throw th2;
                            } catch (Throwable th3) {
                                th2.addSuppressed(th3);
                                throw th2;
                            }
                        }
                    } catch (IOException unused) {
                        z13 = false;
                    }
                } else {
                    z13 = false;
                }
                if (z13) {
                    Log.d("ProfileInstaller", "Skipping profile installation for " + context.getPackageName());
                    AbstractC4361i.m6749c(context, false);
                    return;
                }
            }
            Log.d("ProfileInstaller", "Installing profile for " + context.getPackageName());
            int i12 = Build.VERSION.SDK_INT;
            File file2 = new File(new File("/data/misc/profiles/cur/0", packageName), "primary.prof");
            C2787d1 c2787d2 = new C2787d1(assets, executor, interfaceC4354b, name, file2);
            byte[] bArr4 = (byte[]) c2787d2.f5827d;
            if (bArr4 != null) {
                if (file2.canWrite()) {
                    c2787d2.f5824a = true;
                    try {
                        fileInputStreamM4852b = c2787d2.m4852b(assets, "dexopt/baseline.prof");
                    } catch (FileNotFoundException e10) {
                        interfaceC4354b.mo2690i(6, e10);
                        fileInputStreamM4852b = null;
                    } catch (IOException e11) {
                        interfaceC4354b.mo2690i(7, e11);
                        fileInputStreamM4852b = null;
                    }
                    byte[] bArr5 = f11547b;
                    c10 = '\b';
                    try {
                        if (fileInputStreamM4852b != null) {
                            try {
                                if (!Arrays.equals(bArr5, m6726f(fileInputStreamM4852b, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                c4353aArrM6732l = m6732l(fileInputStreamM4852b, m6726f(fileInputStreamM4852b, 4), (String) c2787d2.f5829f);
                                try {
                                    fileInputStreamM4852b.close();
                                } catch (IOException e12) {
                                    interfaceC4354b.mo2690i(7, e12);
                                }
                                c2787d2.f5830g = c4353aArrM6732l;
                            } catch (IOException e13) {
                                interfaceC4354b.mo2690i(7, e13);
                                try {
                                    fileInputStreamM4852b.close();
                                } catch (IOException e14) {
                                    interfaceC4354b.mo2690i(7, e14);
                                }
                                c4353aArrM6732l = null;
                            } catch (IllegalStateException e15) {
                                interfaceC4354b.mo2690i(8, e15);
                                fileInputStreamM4852b.close();
                                c4353aArrM6732l = null;
                            }
                        }
                        C4353a[] c4353aArr2 = (C4353a[]) c2787d2.f5830g;
                        if (c4353aArr2 != null && (i11 = Build.VERSION.SDK_INT) <= 33) {
                            switch (i11) {
                                case 31:
                                case 32:
                                case 33:
                                    try {
                                        FileInputStream fileInputStreamM4852b2 = c2787d2.m4852b(assets, "dexopt/baseline.profm");
                                        if (fileInputStreamM4852b2 != null) {
                                            try {
                                                if (!Arrays.equals(f11548c, m6726f(fileInputStreamM4852b2, 4))) {
                                                    throw new IllegalStateException("Invalid magic");
                                                }
                                                c2787d2.f5830g = m6729i(fileInputStreamM4852b2, m6726f(fileInputStreamM4852b2, 4), bArr4, c4353aArr2);
                                                fileInputStreamM4852b2.close();
                                                c2787d1 = c2787d2;
                                            } catch (Throwable th4) {
                                                try {
                                                    fileInputStreamM4852b2.close();
                                                    throw th4;
                                                } catch (Throwable th5) {
                                                    th4.addSuppressed(th5);
                                                    throw th4;
                                                }
                                            }
                                        } else {
                                            if (fileInputStreamM4852b2 != null) {
                                                fileInputStreamM4852b2.close();
                                            }
                                            c2787d1 = null;
                                        }
                                    } catch (FileNotFoundException e16) {
                                        interfaceC4354b.mo2690i(9, e16);
                                    } catch (IOException e17) {
                                        interfaceC4354b.mo2690i(7, e17);
                                    } catch (IllegalStateException e18) {
                                        c2787d2.f5830g = null;
                                        interfaceC4354b.mo2690i(8, e18);
                                    }
                                    if (c2787d1 != null) {
                                        c2787d2 = c2787d1;
                                        break;
                                    }
                                default:
                                    interfaceC4354b2 = (InterfaceC4354b) c2787d2.f5826c;
                                    c4353aArr = (C4353a[]) c2787d2.f5830g;
                                    bArr = (byte[]) c2787d2.f5827d;
                                    if (c4353aArr != null && bArr != null) {
                                        if (c2787d2.f5824a) {
                                            throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                        }
                                        try {
                                            byteArrayOutputStream = new ByteArrayOutputStream();
                                            try {
                                                byteArrayOutputStream.write(bArr5);
                                                byteArrayOutputStream.write(bArr);
                                                if (m6735o(byteArrayOutputStream, bArr, c4353aArr)) {
                                                    c2787d2.f5831h = byteArrayOutputStream.toByteArray();
                                                    byteArrayOutputStream.close();
                                                    c2787d2.f5830g = null;
                                                } else {
                                                    interfaceC4354b2.mo2690i(5, null);
                                                    c2787d2.f5830g = null;
                                                    byteArrayOutputStream.close();
                                                }
                                            } catch (Throwable th6) {
                                                try {
                                                    byteArrayOutputStream.close();
                                                    throw th6;
                                                } catch (Throwable th7) {
                                                    th6.addSuppressed(th7);
                                                    throw th6;
                                                }
                                            }
                                        } catch (IOException e19) {
                                            interfaceC4354b2.mo2690i(7, e19);
                                        } catch (IllegalStateException e20) {
                                            interfaceC4354b2.mo2690i(8, e20);
                                        }
                                    }
                                    bArr2 = (byte[]) c2787d2.f5831h;
                                    if (bArr2 != null) {
                                        z10 = false;
                                        c10 = 1;
                                    } else {
                                        try {
                                            if (c2787d2.f5824a) {
                                                throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                            }
                                            try {
                                                try {
                                                    byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                                    try {
                                                        fileOutputStream = new FileOutputStream((File) c2787d2.f5828e);
                                                        try {
                                                            try {
                                                                bArr3 = new byte[512];
                                                                while (true) {
                                                                    i10 = byteArrayInputStream.read(bArr3);
                                                                    if (i10 > 0) {
                                                                        fileOutputStream.write(bArr3, 0, i10);
                                                                    } else {
                                                                        c10 = 1;
                                                                        try {
                                                                            c2787d2.m4853c(1, null);
                                                                            fileOutputStream.close();
                                                                            byteArrayInputStream.close();
                                                                            c2787d2.f5831h = null;
                                                                            c2787d2.f5830g = null;
                                                                            z10 = true;
                                                                        } catch (Throwable th8) {
                                                                            th = th8;
                                                                        }
                                                                    }
                                                                    th = th;
                                                                    try {
                                                                        fileOutputStream.close();
                                                                        throw th;
                                                                    } catch (Throwable th9) {
                                                                        th.addSuppressed(th9);
                                                                        throw th;
                                                                    }
                                                                }
                                                            } catch (Throwable th10) {
                                                                th = th10;
                                                                Throwable th11 = th;
                                                                try {
                                                                    byteArrayInputStream.close();
                                                                    throw th11;
                                                                } catch (Throwable th12) {
                                                                    th11.addSuppressed(th12);
                                                                    throw th11;
                                                                }
                                                            }
                                                        } catch (Throwable th13) {
                                                            th = th13;
                                                        }
                                                    } catch (Throwable th14) {
                                                        th = th14;
                                                    }
                                                } catch (FileNotFoundException e21) {
                                                    e = e21;
                                                    c10 = 1;
                                                    c2787d2.m4853c(6, e);
                                                    c2787d2.f5831h = null;
                                                    c2787d2.f5830g = null;
                                                    z10 = false;
                                                } catch (IOException e22) {
                                                    e = e22;
                                                    c10 = 1;
                                                    c2787d2.m4853c(7, e);
                                                    c2787d2.f5831h = null;
                                                    c2787d2.f5830g = null;
                                                    z10 = false;
                                                }
                                            } catch (FileNotFoundException e23) {
                                                e = e23;
                                                c2787d2.m4853c(6, e);
                                                c2787d2.f5831h = null;
                                                c2787d2.f5830g = null;
                                                z10 = false;
                                            } catch (IOException e24) {
                                                e = e24;
                                                c2787d2.m4853c(7, e);
                                                c2787d2.f5831h = null;
                                                c2787d2.f5830g = null;
                                                z10 = false;
                                            }
                                        } catch (Throwable th15) {
                                            c2787d2.f5831h = null;
                                            c2787d2.f5830g = null;
                                            throw th15;
                                        }
                                    }
                                    if (z10) {
                                        m6725e(packageInfo, filesDir);
                                    }
                                    z11 = z10;
                                    break;
                            }
                        }
                        interfaceC4354b2 = (InterfaceC4354b) c2787d2.f5826c;
                        c4353aArr = (C4353a[]) c2787d2.f5830g;
                        bArr = (byte[]) c2787d2.f5827d;
                        if (c4353aArr != null) {
                            if (c2787d2.f5824a) {
                                throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                            }
                            byteArrayOutputStream = new ByteArrayOutputStream();
                            byteArrayOutputStream.write(bArr5);
                            byteArrayOutputStream.write(bArr);
                            if (m6735o(byteArrayOutputStream, bArr, c4353aArr)) {
                                interfaceC4354b2.mo2690i(5, null);
                                c2787d2.f5830g = null;
                                byteArrayOutputStream.close();
                            } else {
                                c2787d2.f5831h = byteArrayOutputStream.toByteArray();
                                byteArrayOutputStream.close();
                                c2787d2.f5830g = null;
                            }
                        }
                        bArr2 = (byte[]) c2787d2.f5831h;
                        if (bArr2 != null) {
                            if (c2787d2.f5824a) {
                                throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                            }
                            byteArrayInputStream = new ByteArrayInputStream(bArr2);
                            fileOutputStream = new FileOutputStream((File) c2787d2.f5828e);
                            bArr3 = new byte[512];
                            while (true) {
                                i10 = byteArrayInputStream.read(bArr3);
                                if (i10 > 0) {
                                    fileOutputStream.write(bArr3, 0, i10);
                                } else {
                                    c10 = 1;
                                    c2787d2.m4853c(1, null);
                                    fileOutputStream.close();
                                    byteArrayInputStream.close();
                                    c2787d2.f5831h = null;
                                    c2787d2.f5830g = null;
                                    z10 = true;
                                }
                                th = th;
                                fileOutputStream.close();
                                throw th;
                            }
                        }
                        z10 = false;
                        c10 = 1;
                        if (z10) {
                            m6725e(packageInfo, filesDir);
                        }
                        z11 = z10;
                    } catch (Throwable th16) {
                        try {
                            fileInputStreamM4852b.close();
                            throw th16;
                        } catch (IOException e25) {
                            interfaceC4354b.mo2690i(7, e25);
                            throw th16;
                        }
                    }
                } else {
                    c2787d2.m4853c(4, null);
                }
                if (z11 || !z7) {
                    z12 = 0;
                } else {
                    z12 = c10;
                }
                AbstractC4361i.m6749c(context, z12);
            }
            c2787d2.m4853c(3, Integer.valueOf(i12));
            z11 = false;
            c10 = 1;
            if (z11) {
                z12 = 0;
            } else {
                z12 = 0;
            }
            AbstractC4361i.m6749c(context, z12);
        } catch (PackageManager.NameNotFoundException e26) {
            interfaceC4354b.mo2690i(7, e26);
            AbstractC4361i.m6749c(context, false);
        }
    }

    /* JADX INFO: renamed from: t */
    public static void m6740t(ByteArrayOutputStream byteArrayOutputStream, long j10, int i10) throws IOException {
        byte[] bArr = new byte[i10];
        for (int i11 = 0; i11 < i10; i11++) {
            bArr[i11] = (byte) ((j10 >> (i11 * 8)) & 255);
        }
        byteArrayOutputStream.write(bArr);
    }

    /* JADX INFO: renamed from: u */
    public static void m6741u(ByteArrayOutputStream byteArrayOutputStream, int i10) throws IOException {
        m6740t(byteArrayOutputStream, i10, 2);
    }
}
