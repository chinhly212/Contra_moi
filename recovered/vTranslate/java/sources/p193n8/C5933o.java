package p193n8;

import android.app.DownloadManager;
import android.content.Context;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.os.ParcelFileDescriptor;
import android.os.SystemClock;
import android.util.Log;
import androidx.media3.exoplayer.analytics.AnalyticsListener;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.FilenameFilter;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Locale;
import java.util.zip.ZipEntry;
import java.util.zip.ZipException;
import java.util.zip.ZipInputStream;
import p001a0.C0029o;
import p069e8.C2595a;
import p087fb.C3029h0;
import p111h8.C3552b;
import p123i4.AbstractC3772a;
import p127i8.C3796h;
import p127i8.C3799k;
import p127i8.C3803o;
import p127i8.EnumC3801m;
import p127i8.EnumC3805q;
import p140j8.C3924b;
import p140j8.C3925c;
import p144jd.C4051a0;
import p145jf.C4123s;
import p171m.RunnableC4548f;
import p178m6.AbstractC5131s;
import p178m6.AbstractC5226x;
import p178m6.C4776a;
import p178m6.C4836d;
import p178m6.C4982k6;
import p178m6.C5111qh;
import p178m6.C5130rh;
import p178m6.C5187uh;
import p178m6.EnumC4949ic;
import p178m6.EnumC4968jc;
import p178m6.EnumC5008lc;
import p178m6.EnumC5071of;
import p180m8.C5287b;
import p191n6.C5661g;
import p203o6.AbstractC6618y0;
import p301v6.C8369i;
import p301v6.C8378r;
import p310w2.AbstractC8540h;
import p327x5.AbstractC8826a0;
import p327x5.C8841i;

/* JADX INFO: renamed from: n8.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5933o {

    /* JADX INFO: renamed from: n */
    public static final C8841i f16883n = new C8841i("TranslateDLManager");

    /* JADX INFO: renamed from: a */
    public final Context f16884a;

    /* JADX INFO: renamed from: b */
    public final C3925c f16885b;

    /* JADX INFO: renamed from: c */
    public final C5287b f16886c;

    /* JADX INFO: renamed from: d */
    public final C5661g f16887d;

    /* JADX INFO: renamed from: e */
    public final C4123s f16888e;

    /* JADX INFO: renamed from: f */
    public final DownloadManager f16889f;

    /* JADX INFO: renamed from: g */
    public final C3924b f16890g;

    /* JADX INFO: renamed from: h */
    public final C3803o f16891h;

    /* JADX INFO: renamed from: i */
    public final SharedPreferences f16892i;

    /* JADX INFO: renamed from: j */
    public C8369i f16893j;

    /* JADX INFO: renamed from: k */
    public ArrayList f16894k;

    /* JADX INFO: renamed from: l */
    public C3552b f16895l;

    /* JADX INFO: renamed from: m */
    public C3029h0 f16896m;

    public C5933o(Context context, C3925c c3925c, C5287b c5287b, C5661g c5661g, C4123s c4123s, DownloadManager downloadManager, C3924b c3924b, C3803o c3803o) {
        this.f16884a = context;
        this.f16885b = c3925c;
        this.f16886c = c5287b;
        this.f16887d = c5661g;
        this.f16888e = c4123s;
        if (downloadManager == null) {
            f16883n.m12404a("TranslateDLManager", "Download manager service is not available in the service.");
        }
        this.f16889f = downloadManager;
        this.f16890g = c3924b;
        this.f16891h = c3803o;
        this.f16892i = context.getSharedPreferences("com.google.mlkit.translate.download_manager", 0);
        this.f16893j = new C8369i();
    }

    /* JADX WARN: Code duplicated, block: B:104:0x0280 A[Catch: all -> 0x00c3, IOException -> 0x0204, TryCatch #4 {IOException -> 0x0204, blocks: (B:34:0x013a, B:65:0x01c0, B:67:0x01c9, B:69:0x01d4, B:71:0x01d7, B:73:0x01df, B:75:0x01e5, B:77:0x01e8, B:79:0x01f9, B:80:0x01fc, B:81:0x0203, B:84:0x0207, B:96:0x0260, B:97:0x0267, B:98:0x0268, B:99:0x026f, B:100:0x0270, B:101:0x0277, B:102:0x0278, B:103:0x027f, B:104:0x0280, B:105:0x0287, B:111:0x02a0), top: B:150:0x013a, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:160:0x01c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x0157 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x0156 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:163:0x01b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:167:0x018d A[EDGE_INSN: B:167:0x018d->B:51:0x018d BREAK  A[LOOP:1: B:49:0x0187->B:168:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x00e8 A[Catch: all -> 0x00c3, TryCatch #2 {all -> 0x00c3, blocks: (B:16:0x00ab, B:18:0x00b8, B:29:0x00e8, B:30:0x00f3, B:32:0x0106, B:33:0x0111, B:34:0x013a, B:65:0x01c0, B:67:0x01c9, B:69:0x01d4, B:71:0x01d7, B:73:0x01df, B:75:0x01e5, B:77:0x01e8, B:79:0x01f9, B:80:0x01fc, B:81:0x0203, B:84:0x0207, B:86:0x020d, B:87:0x0224, B:89:0x0244, B:95:0x025f, B:96:0x0260, B:97:0x0267, B:98:0x0268, B:99:0x026f, B:100:0x0270, B:101:0x0277, B:102:0x0278, B:103:0x027f, B:104:0x0280, B:105:0x0287, B:111:0x02a0, B:110:0x028f, B:112:0x02a1, B:114:0x02b0, B:115:0x02b7, B:116:0x02c5, B:22:0x00c6, B:25:0x00d1, B:27:0x00dc, B:88:0x0225), top: B:147:0x00ab, inners: #4, #7, #9 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x00f3 A[Catch: all -> 0x00c3, TryCatch #2 {all -> 0x00c3, blocks: (B:16:0x00ab, B:18:0x00b8, B:29:0x00e8, B:30:0x00f3, B:32:0x0106, B:33:0x0111, B:34:0x013a, B:65:0x01c0, B:67:0x01c9, B:69:0x01d4, B:71:0x01d7, B:73:0x01df, B:75:0x01e5, B:77:0x01e8, B:79:0x01f9, B:80:0x01fc, B:81:0x0203, B:84:0x0207, B:86:0x020d, B:87:0x0224, B:89:0x0244, B:95:0x025f, B:96:0x0260, B:97:0x0267, B:98:0x0268, B:99:0x026f, B:100:0x0270, B:101:0x0277, B:102:0x0278, B:103:0x027f, B:104:0x0280, B:105:0x0287, B:111:0x02a0, B:110:0x028f, B:112:0x02a1, B:114:0x02b0, B:115:0x02b7, B:116:0x02c5, B:22:0x00c6, B:25:0x00d1, B:27:0x00dc, B:88:0x0225), top: B:147:0x00ab, inners: #4, #7, #9 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0106 A[Catch: all -> 0x00c3, TryCatch #2 {all -> 0x00c3, blocks: (B:16:0x00ab, B:18:0x00b8, B:29:0x00e8, B:30:0x00f3, B:32:0x0106, B:33:0x0111, B:34:0x013a, B:65:0x01c0, B:67:0x01c9, B:69:0x01d4, B:71:0x01d7, B:73:0x01df, B:75:0x01e5, B:77:0x01e8, B:79:0x01f9, B:80:0x01fc, B:81:0x0203, B:84:0x0207, B:86:0x020d, B:87:0x0224, B:89:0x0244, B:95:0x025f, B:96:0x0260, B:97:0x0267, B:98:0x0268, B:99:0x026f, B:100:0x0270, B:101:0x0277, B:102:0x0278, B:103:0x027f, B:104:0x0280, B:105:0x0287, B:111:0x02a0, B:110:0x028f, B:112:0x02a1, B:114:0x02b0, B:115:0x02b7, B:116:0x02c5, B:22:0x00c6, B:25:0x00d1, B:27:0x00dc, B:88:0x0225), top: B:147:0x00ab, inners: #4, #7, #9 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x0111 A[Catch: all -> 0x00c3, TRY_LEAVE, TryCatch #2 {all -> 0x00c3, blocks: (B:16:0x00ab, B:18:0x00b8, B:29:0x00e8, B:30:0x00f3, B:32:0x0106, B:33:0x0111, B:34:0x013a, B:65:0x01c0, B:67:0x01c9, B:69:0x01d4, B:71:0x01d7, B:73:0x01df, B:75:0x01e5, B:77:0x01e8, B:79:0x01f9, B:80:0x01fc, B:81:0x0203, B:84:0x0207, B:86:0x020d, B:87:0x0224, B:89:0x0244, B:95:0x025f, B:96:0x0260, B:97:0x0267, B:98:0x0268, B:99:0x026f, B:100:0x0270, B:101:0x0277, B:102:0x0278, B:103:0x027f, B:104:0x0280, B:105:0x0287, B:111:0x02a0, B:110:0x028f, B:112:0x02a1, B:114:0x02b0, B:115:0x02b7, B:116:0x02c5, B:22:0x00c6, B:25:0x00d1, B:27:0x00dc, B:88:0x0225), top: B:147:0x00ab, inners: #4, #7, #9 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x0150 A[Catch: all -> 0x0178, TryCatch #5 {all -> 0x0178, blocks: (B:35:0x014a, B:37:0x0150, B:40:0x0157, B:42:0x016e, B:44:0x0174, B:47:0x017c, B:51:0x018d, B:62:0x01af, B:61:0x019e, B:63:0x01b0, B:64:0x01bf, B:48:0x0181, B:49:0x0187, B:53:0x0191), top: B:151:0x014a, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x016e A[Catch: all -> 0x0178, TryCatch #5 {all -> 0x0178, blocks: (B:35:0x014a, B:37:0x0150, B:40:0x0157, B:42:0x016e, B:44:0x0174, B:47:0x017c, B:51:0x018d, B:62:0x01af, B:61:0x019e, B:63:0x01b0, B:64:0x01bf, B:48:0x0181, B:49:0x0187, B:53:0x0191), top: B:151:0x014a, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0174 A[Catch: all -> 0x0178, TryCatch #5 {all -> 0x0178, blocks: (B:35:0x014a, B:37:0x0150, B:40:0x0157, B:42:0x016e, B:44:0x0174, B:47:0x017c, B:51:0x018d, B:62:0x01af, B:61:0x019e, B:63:0x01b0, B:64:0x01bf, B:48:0x0181, B:49:0x0187, B:53:0x0191), top: B:151:0x014a, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0191 A[Catch: all -> 0x0195, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x0195, blocks: (B:48:0x0181, B:49:0x0187, B:53:0x0191), top: B:148:0x0181, outer: #5 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x01c9 A[Catch: all -> 0x00c3, IOException -> 0x0204, TryCatch #4 {IOException -> 0x0204, blocks: (B:34:0x013a, B:65:0x01c0, B:67:0x01c9, B:69:0x01d4, B:71:0x01d7, B:73:0x01df, B:75:0x01e5, B:77:0x01e8, B:79:0x01f9, B:80:0x01fc, B:81:0x0203, B:84:0x0207, B:96:0x0260, B:97:0x0267, B:98:0x0268, B:99:0x026f, B:100:0x0270, B:101:0x0277, B:102:0x0278, B:103:0x027f, B:104:0x0280, B:105:0x0287, B:111:0x02a0), top: B:150:0x013a, outer: #2 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final File m8244a() {
        Cursor cursorQuery;
        int columnIndex;
        ParcelFileDescriptor parcelFileDescriptorOpenDownloadedFile;
        File fileM6320a;
        final String str;
        File fileMo7324a;
        ZipInputStream zipInputStream;
        ZipEntry nextEntry;
        File[] fileArrListFiles;
        String name;
        File file;
        File parentFile;
        FileOutputStream fileOutputStream;
        byte[] bArr;
        int i10;
        AbstractC8826a0.m12374c(C3796h.m6114a().f9253a);
        Long lM6131c = this.f16891h.m6131c(this.f16886c);
        String strM6130b = this.f16891h.m6130b(this.f16886c);
        File file2 = null;
        if (lM6131c == null || strM6130b == null) {
            f16883n.m12404a("TranslateDLManager", "No new model is downloading.");
            m8247d();
            return null;
        }
        Integer numM8245b = m8245b();
        if (numM8245b == null) {
            m8247d();
            this.f16893j.m11795a(new C2595a("No download", 13));
            return null;
        }
        C8841i c8841i = f16883n;
        c8841i.m12404a("TranslateDLManager", "Download Status code: ".concat(numM8245b.toString()));
        int i11 = 4;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (numM8245b.intValue() != 8) {
            if (numM8245b.intValue() != 16) {
                return null;
            }
            DownloadManager downloadManager = this.f16889f;
            int i12 = (downloadManager == null || (cursorQuery = downloadManager.query(new DownloadManager.Query().setFilterById(lM6131c.longValue()))) == null || !cursorQuery.moveToFirst() || (columnIndex = cursorQuery.getColumnIndex("reason")) == -1) ? 0 : cursorQuery.getInt(columnIndex);
            C5661g c5661g = this.f16887d;
            C5287b c5287b = this.f16886c;
            C4051a0 c4051a0 = new C4051a0(new C0029o(i11, objArr == true ? 1 : 0));
            C5111qh c5111qhM7322a = C5130rh.m7322a();
            c5111qhM7322a.f14880b = true;
            byte b10 = (byte) (c5111qhM7322a.f14884f | 1);
            c5111qhM7322a.f14884f = b10;
            EnumC3801m enumC3801m = c5287b.f8435b;
            if (enumC3801m == null) {
                throw new NullPointerException("Null modelType");
            }
            c5111qhM7322a.f14881c = enumC3801m;
            c5111qhM7322a.f14882d = EnumC5008lc.FAILED;
            c5111qhM7322a.f14879a = EnumC4949ic.DOWNLOAD_FAILED;
            c5111qhM7322a.f14883e = i12;
            c5111qhM7322a.f14884f = (byte) (b10 | 4);
            C5130rh c5130rhM7317a = c5111qhM7322a.m7317a();
            C5187uh c5187uh = (C5187uh) c5661g.f16503p;
            c5187uh.getClass();
            EnumC3805q.f9281p.execute(new RunnableC4548f(c5187uh, c4051a0, c5130rhM7317a, c5287b, 2, false));
            m8247d();
            C8369i c8369i = this.f16893j;
            Locale locale = Locale.US;
            c8369i.m11795a(new C2595a(AbstractC3772a.m6072i("Downloading error ", i12), 13));
            return null;
        }
        C3029h0 c3029h0 = this.f16896m;
        if (c3029h0 != null) {
            this.f16884a.unregisterReceiver(c3029h0);
            this.f16896m = null;
        }
        c8841i.m12404a("TranslateDLManager", "Model downloaded successfully");
        C5661g c5661g2 = this.f16887d;
        C5287b c5287b2 = this.f16886c;
        EnumC3801m enumC3801m2 = EnumC3801m.f9267q;
        C4051a0 c4051a1 = new C4051a0(new C0029o(i11, objArr2 == true ? 1 : 0));
        C5111qh c5111qhM7322a2 = C5130rh.m7322a();
        c5111qhM7322a2.f14880b = true;
        c5111qhM7322a2.f14884f = (byte) (c5111qhM7322a2.f14884f | 1);
        c5111qhM7322a2.f14881c = enumC3801m2;
        c5111qhM7322a2.f14879a = EnumC4949ic.NO_ERROR;
        c5111qhM7322a2.f14882d = EnumC5008lc.SUCCEEDED;
        C5130rh c5130rhM7317a2 = c5111qhM7322a2.m7317a();
        C5187uh c5187uh2 = (C5187uh) c5661g2.f16503p;
        c5187uh2.getClass();
        EnumC3805q.f9281p.execute(new RunnableC4548f(c5187uh2, c4051a1, c5130rhM7317a2, c5287b2, 2, false));
        try {
            AbstractC8826a0.m12374c(C3796h.m6114a().f9253a);
            if (this.f16889f != null) {
                Long lM6131c2 = this.f16891h.m6131c(this.f16886c);
                if (lM6131c2 != null) {
                    try {
                        parcelFileDescriptorOpenDownloadedFile = this.f16889f.openDownloadedFile(lM6131c2.longValue());
                    } catch (FileNotFoundException unused) {
                        f16883n.m12405b("TranslateDLManager", "Downloaded file is not found");
                        parcelFileDescriptorOpenDownloadedFile = null;
                    }
                }
                if (parcelFileDescriptorOpenDownloadedFile == null) {
                    this.f16887d.m7786y(EnumC5071of.POST_DOWNLOAD_FILE_NOT_FOUND, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                } else {
                    f16883n.m12404a("TranslateDLManager", "moving downloaded model from external storage to private folder.");
                    fileM6320a = this.f16885b.m6320a(parcelFileDescriptorOpenDownloadedFile, strM6130b, this.f16886c);
                    if (fileM6320a == null) {
                        this.f16887d.m7786y(EnumC5071of.POST_DOWNLOAD_MOVE_FILE_FAILED, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                    } else {
                        AbstractC8826a0.m12374c(C3796h.m6114a().f9253a);
                        String strM8228b = AbstractC5923e.m8228b(this.f16886c.f15080c);
                        C3925c c3925c = this.f16885b;
                        File fileM6318b = c3925c.f9727d.m6318b(c3925c.f9724a, c3925c.f9725b, false);
                        str = String.format("dict.%1$s_%2$s", strM8228b, "25");
                        try {
                            fileMo7324a = AbstractC5226x.f15000a.mo7324a();
                            zipInputStream = new ZipInputStream(new FileInputStream(fileM6320a));
                            while (true) {
                                try {
                                    nextEntry = zipInputStream.getNextEntry();
                                    if (nextEntry != null) {
                                        zipInputStream.close();
                                        if (fileM6320a.delete()) {
                                            throw new IOException("Zip file could not be deleted.");
                                        }
                                        fileArrListFiles = fileMo7324a.listFiles(new FilenameFilter() { // from class: n8.k
                                            @Override // java.io.FilenameFilter
                                            public final boolean accept(File file3, String str2) {
                                                return str2.equals(str);
                                            }
                                        });
                                        if (fileArrListFiles != null || fileArrListFiles.length != 1) {
                                            throw new IOException("Unexpected behavior for inZipFolder inside the zip archive.");
                                        }
                                        File file3 = fileArrListFiles[0];
                                        File[] fileArrListFiles2 = file3.listFiles();
                                        if (fileArrListFiles2 == null) {
                                            throw new IOException("Failed to list zip content files.");
                                        }
                                        if (!AbstractC5930l.m8242j(fileM6318b, false)) {
                                            throw new IOException("Unable to delete existing models");
                                        }
                                        for (File file4 : fileArrListFiles2) {
                                            if (!file4.renameTo(new File(fileM6318b, file4.getName()))) {
                                                throw new IOException("Zip content file could not be moved.");
                                            }
                                        }
                                        if (!file3.delete()) {
                                            throw new IOException("Unzipped folder could not be deleted.");
                                        }
                                        f16883n.m12404a("TranslateDLManager", "Moved the downloaded model to private folder successfully: ".concat(fileM6320a.toString()));
                                        C3803o c3803o = this.f16891h;
                                        C5287b c5287b3 = this.f16886c;
                                        synchronized (c3803o) {
                                            c3803o.m6136h().edit().putString("current_model_hash_" + c5287b3.mo5912a(), strM6130b).apply();
                                        }
                                        file2 = fileM6318b;
                                        break;
                                    }
                                    if (nextEntry.isDirectory()) {
                                        name = nextEntry.getName();
                                        file = new File(fileMo7324a, name);
                                        if (file.getCanonicalPath().startsWith(fileMo7324a.getCanonicalPath())) {
                                            throw new ZipException("Illegal name: ".concat(String.valueOf(name)));
                                        }
                                        parentFile = file.getParentFile();
                                        if (parentFile != null) {
                                            AbstractC5930l.m8241i(parentFile);
                                        }
                                        fileOutputStream = new FileOutputStream(file);
                                        try {
                                            int i13 = AbstractC5131s.f14899a;
                                            bArr = new byte[8192];
                                            while (true) {
                                                i10 = zipInputStream.read(bArr);
                                                if (i10 == -1) {
                                                    break;
                                                }
                                                fileOutputStream.write(bArr, 0, i10);
                                            }
                                            fileOutputStream.close();
                                        } catch (Throwable th) {
                                            try {
                                                fileOutputStream.close();
                                                throw th;
                                            } catch (Throwable th2) {
                                                try {
                                                    Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th, th2);
                                                    throw th;
                                                } catch (Exception unused2) {
                                                    throw th;
                                                }
                                            }
                                        }
                                    }
                                } catch (Throwable th3) {
                                    try {
                                        zipInputStream.close();
                                        throw th3;
                                    } catch (Throwable th4) {
                                        try {
                                            Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th3, th4);
                                            throw th3;
                                        } catch (Exception unused3) {
                                            throw th3;
                                        }
                                    }
                                }
                            }
                        } catch (IOException e10) {
                            C8841i c8841i2 = f16883n;
                            if (Log.isLoggable(c8841i2.f25779a, 3)) {
                                Log.d("TranslateDLManager", c8841i2.m12407d("Could not unzip translate model file"), e10);
                            }
                            this.f16887d.m7786y(EnumC5071of.POST_DOWNLOAD_UNZIP_FAILED, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                            throw new C2595a("Could not unzip translate model file", 13, e10);
                        }
                    }
                }
                m8247d();
                this.f16887d.m7786y(EnumC5071of.NO_ERROR, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                this.f16893j.m11796b(new C4982k6(lM6131c));
                return file2;
            }
            this.f16887d.m7786y(EnumC5071of.DOWNLOAD_MANAGER_SERVICE_MISSING, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
            parcelFileDescriptorOpenDownloadedFile = null;
            if (parcelFileDescriptorOpenDownloadedFile == null) {
                this.f16887d.m7786y(EnumC5071of.POST_DOWNLOAD_FILE_NOT_FOUND, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
            } else {
                f16883n.m12404a("TranslateDLManager", "moving downloaded model from external storage to private folder.");
                fileM6320a = this.f16885b.m6320a(parcelFileDescriptorOpenDownloadedFile, strM6130b, this.f16886c);
                if (fileM6320a == null) {
                    this.f16887d.m7786y(EnumC5071of.POST_DOWNLOAD_MOVE_FILE_FAILED, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                } else {
                    AbstractC8826a0.m12374c(C3796h.m6114a().f9253a);
                    String strM8228b2 = AbstractC5923e.m8228b(this.f16886c.f15080c);
                    C3925c c3925c2 = this.f16885b;
                    File fileM6318b2 = c3925c2.f9727d.m6318b(c3925c2.f9724a, c3925c2.f9725b, false);
                    str = String.format("dict.%1$s_%2$s", strM8228b2, "25");
                    fileMo7324a = AbstractC5226x.f15000a.mo7324a();
                    zipInputStream = new ZipInputStream(new FileInputStream(fileM6320a));
                    while (true) {
                        nextEntry = zipInputStream.getNextEntry();
                        if (nextEntry != null) {
                            zipInputStream.close();
                            if (fileM6320a.delete()) {
                                throw new IOException("Zip file could not be deleted.");
                            }
                            fileArrListFiles = fileMo7324a.listFiles(new FilenameFilter() { // from class: n8.k
                                @Override // java.io.FilenameFilter
                                public final boolean accept(File file5, String str2) {
                                    return str2.equals(str);
                                }
                            });
                            if (fileArrListFiles != null) {
                            }
                            throw new IOException("Unexpected behavior for inZipFolder inside the zip archive.");
                        }
                        if (nextEntry.isDirectory()) {
                            name = nextEntry.getName();
                            file = new File(fileMo7324a, name);
                            if (file.getCanonicalPath().startsWith(fileMo7324a.getCanonicalPath())) {
                                throw new ZipException("Illegal name: ".concat(String.valueOf(name)));
                            }
                            parentFile = file.getParentFile();
                            if (parentFile != null) {
                                AbstractC5930l.m8241i(parentFile);
                            }
                            fileOutputStream = new FileOutputStream(file);
                            int i14 = AbstractC5131s.f14899a;
                            bArr = new byte[8192];
                            while (true) {
                                i10 = zipInputStream.read(bArr);
                                if (i10 == -1) {
                                    break;
                                    break;
                                }
                                fileOutputStream.write(bArr, 0, i10);
                            }
                            fileOutputStream.close();
                        }
                    }
                }
            }
            m8247d();
            this.f16887d.m7786y(EnumC5071of.NO_ERROR, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
            this.f16893j.m11796b(new C4982k6(lM6131c));
            return file2;
        } catch (Throwable th5) {
            m8247d();
            throw th5;
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004d  */
    /* JADX WARN: Code duplicated, block: B:19:0x0050 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x0052  */
    /* JADX WARN: Code duplicated, block: B:22:0x0056 A[Catch: all -> 0x004a, TRY_ENTER, TryCatch #1 {all -> 0x004a, blocks: (B:11:0x0035, B:13:0x003b, B:22:0x0056, B:24:0x005e, B:28:0x0073, B:30:0x007c, B:36:0x0089, B:37:0x0091, B:33:0x0083, B:38:0x0097, B:39:0x009a, B:40:0x00a2, B:41:0x00aa, B:42:0x00b2, B:43:0x00ba, B:44:0x00c2, B:45:0x00ca, B:46:0x00d2, B:47:0x00da, B:48:0x00e1, B:50:0x00e8, B:52:0x00ef, B:54:0x00f5, B:56:0x00fd), top: B:70:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x005e A[Catch: all -> 0x004a, TryCatch #1 {all -> 0x004a, blocks: (B:11:0x0035, B:13:0x003b, B:22:0x0056, B:24:0x005e, B:28:0x0073, B:30:0x007c, B:36:0x0089, B:37:0x0091, B:33:0x0083, B:38:0x0097, B:39:0x009a, B:40:0x00a2, B:41:0x00aa, B:42:0x00b2, B:43:0x00ba, B:44:0x00c2, B:45:0x00ca, B:46:0x00d2, B:47:0x00da, B:48:0x00e1, B:50:0x00e8, B:52:0x00ef, B:54:0x00f5, B:56:0x00fd), top: B:70:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0097 A[Catch: all -> 0x004a, TryCatch #1 {all -> 0x004a, blocks: (B:11:0x0035, B:13:0x003b, B:22:0x0056, B:24:0x005e, B:28:0x0073, B:30:0x007c, B:36:0x0089, B:37:0x0091, B:33:0x0083, B:38:0x0097, B:39:0x009a, B:40:0x00a2, B:41:0x00aa, B:42:0x00b2, B:43:0x00ba, B:44:0x00c2, B:45:0x00ca, B:46:0x00d2, B:47:0x00da, B:48:0x00e1, B:50:0x00e8, B:52:0x00ef, B:54:0x00f5, B:56:0x00fd), top: B:70:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x009a A[Catch: all -> 0x004a, TryCatch #1 {all -> 0x004a, blocks: (B:11:0x0035, B:13:0x003b, B:22:0x0056, B:24:0x005e, B:28:0x0073, B:30:0x007c, B:36:0x0089, B:37:0x0091, B:33:0x0083, B:38:0x0097, B:39:0x009a, B:40:0x00a2, B:41:0x00aa, B:42:0x00b2, B:43:0x00ba, B:44:0x00c2, B:45:0x00ca, B:46:0x00d2, B:47:0x00da, B:48:0x00e1, B:50:0x00e8, B:52:0x00ef, B:54:0x00f5, B:56:0x00fd), top: B:70:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00a2 A[Catch: all -> 0x004a, TryCatch #1 {all -> 0x004a, blocks: (B:11:0x0035, B:13:0x003b, B:22:0x0056, B:24:0x005e, B:28:0x0073, B:30:0x007c, B:36:0x0089, B:37:0x0091, B:33:0x0083, B:38:0x0097, B:39:0x009a, B:40:0x00a2, B:41:0x00aa, B:42:0x00b2, B:43:0x00ba, B:44:0x00c2, B:45:0x00ca, B:46:0x00d2, B:47:0x00da, B:48:0x00e1, B:50:0x00e8, B:52:0x00ef, B:54:0x00f5, B:56:0x00fd), top: B:70:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00aa A[Catch: all -> 0x004a, TryCatch #1 {all -> 0x004a, blocks: (B:11:0x0035, B:13:0x003b, B:22:0x0056, B:24:0x005e, B:28:0x0073, B:30:0x007c, B:36:0x0089, B:37:0x0091, B:33:0x0083, B:38:0x0097, B:39:0x009a, B:40:0x00a2, B:41:0x00aa, B:42:0x00b2, B:43:0x00ba, B:44:0x00c2, B:45:0x00ca, B:46:0x00d2, B:47:0x00da, B:48:0x00e1, B:50:0x00e8, B:52:0x00ef, B:54:0x00f5, B:56:0x00fd), top: B:70:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x00b2 A[Catch: all -> 0x004a, TryCatch #1 {all -> 0x004a, blocks: (B:11:0x0035, B:13:0x003b, B:22:0x0056, B:24:0x005e, B:28:0x0073, B:30:0x007c, B:36:0x0089, B:37:0x0091, B:33:0x0083, B:38:0x0097, B:39:0x009a, B:40:0x00a2, B:41:0x00aa, B:42:0x00b2, B:43:0x00ba, B:44:0x00c2, B:45:0x00ca, B:46:0x00d2, B:47:0x00da, B:48:0x00e1, B:50:0x00e8, B:52:0x00ef, B:54:0x00f5, B:56:0x00fd), top: B:70:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00ba A[Catch: all -> 0x004a, TryCatch #1 {all -> 0x004a, blocks: (B:11:0x0035, B:13:0x003b, B:22:0x0056, B:24:0x005e, B:28:0x0073, B:30:0x007c, B:36:0x0089, B:37:0x0091, B:33:0x0083, B:38:0x0097, B:39:0x009a, B:40:0x00a2, B:41:0x00aa, B:42:0x00b2, B:43:0x00ba, B:44:0x00c2, B:45:0x00ca, B:46:0x00d2, B:47:0x00da, B:48:0x00e1, B:50:0x00e8, B:52:0x00ef, B:54:0x00f5, B:56:0x00fd), top: B:70:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00c2 A[Catch: all -> 0x004a, TryCatch #1 {all -> 0x004a, blocks: (B:11:0x0035, B:13:0x003b, B:22:0x0056, B:24:0x005e, B:28:0x0073, B:30:0x007c, B:36:0x0089, B:37:0x0091, B:33:0x0083, B:38:0x0097, B:39:0x009a, B:40:0x00a2, B:41:0x00aa, B:42:0x00b2, B:43:0x00ba, B:44:0x00c2, B:45:0x00ca, B:46:0x00d2, B:47:0x00da, B:48:0x00e1, B:50:0x00e8, B:52:0x00ef, B:54:0x00f5, B:56:0x00fd), top: B:70:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00ca A[Catch: all -> 0x004a, TryCatch #1 {all -> 0x004a, blocks: (B:11:0x0035, B:13:0x003b, B:22:0x0056, B:24:0x005e, B:28:0x0073, B:30:0x007c, B:36:0x0089, B:37:0x0091, B:33:0x0083, B:38:0x0097, B:39:0x009a, B:40:0x00a2, B:41:0x00aa, B:42:0x00b2, B:43:0x00ba, B:44:0x00c2, B:45:0x00ca, B:46:0x00d2, B:47:0x00da, B:48:0x00e1, B:50:0x00e8, B:52:0x00ef, B:54:0x00f5, B:56:0x00fd), top: B:70:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x00d2 A[Catch: all -> 0x004a, TryCatch #1 {all -> 0x004a, blocks: (B:11:0x0035, B:13:0x003b, B:22:0x0056, B:24:0x005e, B:28:0x0073, B:30:0x007c, B:36:0x0089, B:37:0x0091, B:33:0x0083, B:38:0x0097, B:39:0x009a, B:40:0x00a2, B:41:0x00aa, B:42:0x00b2, B:43:0x00ba, B:44:0x00c2, B:45:0x00ca, B:46:0x00d2, B:47:0x00da, B:48:0x00e1, B:50:0x00e8, B:52:0x00ef, B:54:0x00f5, B:56:0x00fd), top: B:70:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00da A[Catch: all -> 0x004a, TryCatch #1 {all -> 0x004a, blocks: (B:11:0x0035, B:13:0x003b, B:22:0x0056, B:24:0x005e, B:28:0x0073, B:30:0x007c, B:36:0x0089, B:37:0x0091, B:33:0x0083, B:38:0x0097, B:39:0x009a, B:40:0x00a2, B:41:0x00aa, B:42:0x00b2, B:43:0x00ba, B:44:0x00c2, B:45:0x00ca, B:46:0x00d2, B:47:0x00da, B:48:0x00e1, B:50:0x00e8, B:52:0x00ef, B:54:0x00f5, B:56:0x00fd), top: B:70:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x0104  */
    /* JADX INFO: renamed from: b */
    public final Integer m8245b() {
        Integer numValueOf;
        int i10;
        EnumC5071of enumC5071of;
        C5661g c5661g = this.f16887d;
        DownloadManager downloadManager = this.f16889f;
        if (downloadManager == null) {
            c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_SERVICE_MISSING, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
            return null;
        }
        Long lM6131c = this.f16891h.m6131c(this.f16886c);
        if (lM6131c != null) {
            int i11 = 0;
            Cursor cursorQuery = downloadManager.query(new DownloadManager.Query().setFilterById(lM6131c.longValue()));
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToFirst()) {
                        numValueOf = Integer.valueOf(cursorQuery.getInt(cursorQuery.getColumnIndex("status")));
                    } else {
                        numValueOf = null;
                    }
                    if (numValueOf == null) {
                        if (numValueOf.intValue() == 16) {
                            AbstractC8826a0.m12380i(cursorQuery);
                            i10 = cursorQuery.getInt(cursorQuery.getColumnIndex("reason"));
                            if (i10 < 100 || i10 > 599) {
                                switch (i10) {
                                    case 1001:
                                        c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_FILE_ERROR, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                        break;
                                    case 1002:
                                        c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_UNHANDLED_HTTP_CODE, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                        break;
                                    case 1003:
                                    default:
                                        c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_UNKNOWN_ERROR, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                        break;
                                    case 1004:
                                        c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_HTTP_DATA_ERROR, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                        break;
                                    case 1005:
                                        c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_TOO_MANY_REDIRECTS, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                        break;
                                    case AnalyticsListener.EVENT_BANDWIDTH_ESTIMATE /* 1006 */:
                                        c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_INSUFFICIENT_SPACE, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                        break;
                                    case AnalyticsListener.EVENT_AUDIO_ENABLED /* 1007 */:
                                        c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_DEVICE_NOT_FOUND, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                        break;
                                    case AnalyticsListener.EVENT_AUDIO_DECODER_INITIALIZED /* 1008 */:
                                        c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_CANNOT_RESUME, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                        break;
                                    case AnalyticsListener.EVENT_AUDIO_INPUT_FORMAT_CHANGED /* 1009 */:
                                        c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_FILE_ALREADY_EXISTS, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                        break;
                                }
                            } else {
                                EnumC5071of enumC5071of2 = EnumC5071of.NO_ERROR;
                                EnumC5071of[] enumC5071ofArrValues = EnumC5071of.values();
                                int length = enumC5071ofArrValues.length;
                                while (true) {
                                    if (i11 >= length) {
                                        enumC5071of = enumC5071of2;
                                        break;
                                    }
                                    enumC5071of = enumC5071ofArrValues[i11];
                                    if (enumC5071of.f14844p == i10) {
                                        break;
                                    }
                                    i11++;
                                }
                                if (enumC5071of == enumC5071of2) {
                                    c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_HTTP_UNKNOWN_STATUS, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                } else {
                                    c5661g.m7786y(enumC5071of, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                }
                            }
                        }
                        Integer num = (numValueOf.intValue() != 2 || numValueOf.intValue() == 4 || numValueOf.intValue() == 1 || numValueOf.intValue() == 8 || numValueOf.intValue() == 16) ? numValueOf : null;
                        cursorQuery.close();
                        return num;
                    }
                    if (cursorQuery != null) {
                        cursorQuery.close();
                    }
                } catch (Throwable th) {
                    try {
                        cursorQuery.close();
                    } catch (Throwable th2) {
                        try {
                            Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th, th2);
                        } catch (Exception unused) {
                        }
                    }
                    throw th;
                }
            } else {
                numValueOf = null;
                if (numValueOf == null) {
                    if (numValueOf.intValue() == 16) {
                        AbstractC8826a0.m12380i(cursorQuery);
                        i10 = cursorQuery.getInt(cursorQuery.getColumnIndex("reason"));
                        if (i10 < 100) {
                            switch (i10) {
                                case 1001:
                                    c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_FILE_ERROR, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                    break;
                                case 1002:
                                    c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_UNHANDLED_HTTP_CODE, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                    break;
                                case 1003:
                                default:
                                    c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_UNKNOWN_ERROR, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                    break;
                                case 1004:
                                    c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_HTTP_DATA_ERROR, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                    break;
                                case 1005:
                                    c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_TOO_MANY_REDIRECTS, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                    break;
                                case AnalyticsListener.EVENT_BANDWIDTH_ESTIMATE /* 1006 */:
                                    c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_INSUFFICIENT_SPACE, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                    break;
                                case AnalyticsListener.EVENT_AUDIO_ENABLED /* 1007 */:
                                    c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_DEVICE_NOT_FOUND, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                    break;
                                case AnalyticsListener.EVENT_AUDIO_DECODER_INITIALIZED /* 1008 */:
                                    c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_CANNOT_RESUME, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                    break;
                                case AnalyticsListener.EVENT_AUDIO_INPUT_FORMAT_CHANGED /* 1009 */:
                                    c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_FILE_ALREADY_EXISTS, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                    break;
                            }
                        } else {
                            switch (i10) {
                                case 1001:
                                    c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_FILE_ERROR, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                    break;
                                case 1002:
                                    c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_UNHANDLED_HTTP_CODE, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                    break;
                                case 1003:
                                default:
                                    c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_UNKNOWN_ERROR, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                    break;
                                case 1004:
                                    c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_HTTP_DATA_ERROR, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                    break;
                                case 1005:
                                    c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_TOO_MANY_REDIRECTS, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                    break;
                                case AnalyticsListener.EVENT_BANDWIDTH_ESTIMATE /* 1006 */:
                                    c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_INSUFFICIENT_SPACE, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                    break;
                                case AnalyticsListener.EVENT_AUDIO_ENABLED /* 1007 */:
                                    c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_DEVICE_NOT_FOUND, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                    break;
                                case AnalyticsListener.EVENT_AUDIO_DECODER_INITIALIZED /* 1008 */:
                                    c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_CANNOT_RESUME, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                    break;
                                case AnalyticsListener.EVENT_AUDIO_INPUT_FORMAT_CHANGED /* 1009 */:
                                    c5661g.m7786y(EnumC5071of.DOWNLOAD_MANAGER_FILE_ALREADY_EXISTS, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                                    break;
                            }
                        }
                    }
                    if (numValueOf.intValue() != 2) {
                    }
                    cursorQuery.close();
                    return num;
                }
                if (cursorQuery != null) {
                    cursorQuery.close();
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m8246c() {
        ArrayList arrayList;
        Integer numM8245b = m8245b();
        if (numM8245b != null) {
            try {
                if (numM8245b.intValue() == 16 && (arrayList = this.f16894k) != null && arrayList.size() > m8249f()) {
                    this.f16891h.m6129a(this.f16886c);
                    m8250g();
                    return;
                }
            } catch (C2595a e10) {
                this.f16893j.m11795a(e10);
                return;
            }
        }
        m8244a();
    }

    /* JADX INFO: renamed from: d */
    public final void m8247d() {
        AbstractC8826a0.m12374c(C3796h.m6114a().f9253a);
        DownloadManager downloadManager = this.f16889f;
        if (downloadManager == null) {
            this.f16887d.m7786y(EnumC5071of.DOWNLOAD_MANAGER_SERVICE_MISSING, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
            return;
        }
        C3803o c3803o = this.f16891h;
        C5287b c5287b = this.f16886c;
        Long lM6131c = c3803o.m6131c(c5287b);
        if (lM6131c == null) {
            return;
        }
        f16883n.m12404a("TranslateDLManager", "Cancel or remove existing downloading task: ".concat(lM6131c.toString()));
        if (downloadManager.remove(lM6131c.longValue()) > 0 || m8245b() == null) {
            File fileM6319c = this.f16890g.m6319c("COM.GOOGLE.BASE_TRANSLATE:".concat(AbstractC5923e.m8228b(c5287b.f15080c)), c5287b.f8435b, true);
            if (!C3924b.m6317a(fileM6319c)) {
                C3924b.f9718b.m12405b("ModelFileHelper", "Failed to delete the temp labels file directory: ".concat(String.valueOf(fileM6319c.getAbsolutePath())));
            }
            c3803o.m6129a(c5287b);
            ArrayList arrayList = this.f16894k;
            if (arrayList == null || arrayList.isEmpty()) {
                return;
            }
            this.f16892i.edit().remove("last_uri_for_".concat(String.valueOf(((C3799k) this.f16894k.get(0)).f9261c))).commit();
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m8248e() {
        String strM8228b = AbstractC5923e.m8228b(this.f16886c.f15080c);
        C3925c c3925c = this.f16885b;
        File fileM6318b = c3925c.f9727d.m6318b(c3925c.f9724a, c3925c.f9725b, false);
        C4836d c4836dM8227a = AbstractC5923e.m8227a(strM8228b);
        int i10 = c4836dM8227a.f14084s;
        int i11 = 0;
        while (i11 < i10) {
            boolean zExists = new File(fileM6318b, (String) c4836dM8227a.get(i11)).exists();
            i11++;
            if (!zExists) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final int m8249f() {
        ArrayList arrayList = this.f16894k;
        if (arrayList != null && !arrayList.isEmpty()) {
            ArrayList arrayList2 = this.f16894k;
            AbstractC8826a0.m12380i(arrayList2);
            String string = this.f16892i.getString("last_uri_for_".concat(String.valueOf(((C3799k) arrayList2.get(0)).f9261c)), null);
            if (string != null) {
                int i10 = 0;
                while (i10 < arrayList2.size()) {
                    int i11 = i10 + 1;
                    if (string.equals(((C3799k) arrayList2.get(i10)).f9260b.toString())) {
                        return i11;
                    }
                    i10 = i11;
                }
                f16883n.m12405b("TranslateDLManager", "Stored LAST_URI_ATTEMPTED was not found in ModelInfo");
            }
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:47:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:48:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:67:0x0194  */
    /* JADX WARN: Code duplicated, block: B:79:0x00fb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:48:0x00dd, please report this as an issue */
    /* JADX INFO: renamed from: g */
    public final C8378r m8250g() {
        String string;
        DownloadManager.Request request;
        Integer numM8245b;
        DownloadManager downloadManager;
        long jEnqueue;
        C3803o c3803o;
        C4776a c4776a = C4776a.f14022p;
        C8841i c8841i = f16883n;
        AbstractC8826a0.m12382k(this.f16895l != null);
        int iM8249f = m8249f();
        ArrayList arrayList = this.f16894k;
        if (arrayList == null || iM8249f >= arrayList.size()) {
            return AbstractC6618y0.m9046e(c4776a);
        }
        C3799k c3799k = (C3799k) this.f16894k.get(iM8249f);
        try {
            AbstractC8826a0.m12382k(this.f16895l != null);
            C3552b c3552b = this.f16895l;
            AbstractC8826a0.m12380i(c3552b);
            String strM6130b = this.f16891h.m6130b(this.f16886c);
            if (strM6130b == null || !strM6130b.equals(c3799k.f9261c) || m8245b() == null) {
                c8841i.m12404a("TranslateDLManager", "Need to download a new model.");
                C5287b c5287b = this.f16886c;
                String str = c3799k.f9261c;
                C3803o c3803o2 = this.f16891h;
                synchronized (c3803o2) {
                    string = c3803o2.m6136h().getString("current_model_hash_" + c5287b.mo5912a(), null);
                }
                boolean zEquals = str.equals(string);
                m8247d();
                request = new DownloadManager.Request(c3799k.f9260b);
                if (m8248e() && zEquals) {
                    c8841i.m12404a("TranslateDLManager", "Remote model hash is simliar to local model. Skipping download.");
                } else {
                    request.setRequiresCharging(false);
                    if (c3552b.f8433a) {
                        request.setAllowedNetworkTypes(2);
                    }
                    request.addRequestHeader("User-Agent", "TRANSLATE_OPM5_TEST_1");
                }
                if (request != null && this.f16891h.m6131c(this.f16886c) == null) {
                    return AbstractC6618y0.m9046e(c4776a);
                }
                if (request != null) {
                    AbstractC8826a0.m12374c(C3796h.m6114a().f9253a);
                    downloadManager = this.f16889f;
                    if (downloadManager == null) {
                        this.f16887d.m7786y(EnumC5071of.DOWNLOAD_MANAGER_SERVICE_MISSING, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                    } else {
                        jEnqueue = downloadManager.enqueue(request);
                        c8841i.m12404a("TranslateDLManager", "Schedule a new downloading task: " + jEnqueue);
                        c3803o = this.f16891h;
                        synchronized (c3803o) {
                            String str2 = c3799k.f9259a;
                            String str3 = c3799k.f9261c;
                            c3803o.m6136h().edit().putString("downloading_model_hash_" + str2, str3).putLong("downloading_model_id_" + str2, jEnqueue).putLong("downloading_begin_time_" + str2, SystemClock.elapsedRealtime()).apply();
                        }
                        this.f16892i.edit().putString("last_uri_for_".concat(String.valueOf(c3799k.f9261c)), c3799k.f9260b.toString()).commit();
                    }
                }
                numM8245b = m8245b();
                if (numM8245b != null || (numM8245b.intValue() != 4 && numM8245b.intValue() != 1 && numM8245b.intValue() != 2)) {
                    C3796h.m6114a().f9253a.post(new RunnableC5931m(this, 0));
                } else if (this.f16896m == null) {
                    C3029h0 c3029h0 = new C3029h0(this, 2);
                    this.f16896m = c3029h0;
                    AbstractC8540h.m12125c(this.f16884a, c3029h0, new IntentFilter("android.intent.action.DOWNLOAD_COMPLETE"), null);
                }
                return this.f16893j.f24441a;
            }
            c8841i.m12404a("TranslateDLManager", "New model is already in downloading, do nothing.");
            request = null;
            if (request != null) {
            }
            if (request != null) {
                AbstractC8826a0.m12374c(C3796h.m6114a().f9253a);
                downloadManager = this.f16889f;
                if (downloadManager == null) {
                    this.f16887d.m7786y(EnumC5071of.DOWNLOAD_MANAGER_SERVICE_MISSING, EnumC4968jc.ON_DEVICE_TRANSLATOR_DOWNLOAD);
                } else {
                    jEnqueue = downloadManager.enqueue(request);
                    c8841i.m12404a("TranslateDLManager", "Schedule a new downloading task: " + jEnqueue);
                    c3803o = this.f16891h;
                    synchronized (c3803o) {
                        String str4 = c3799k.f9259a;
                        String str5 = c3799k.f9261c;
                        c3803o.m6136h().edit().putString("downloading_model_hash_" + str4, str5).putLong("downloading_model_id_" + str4, jEnqueue).putLong("downloading_begin_time_" + str4, SystemClock.elapsedRealtime()).apply();
                        this.f16892i.edit().putString("last_uri_for_".concat(String.valueOf(c3799k.f9261c)), c3799k.f9260b.toString()).commit();
                    }
                }
            }
            numM8245b = m8245b();
            if (numM8245b != null) {
                C3796h.m6114a().f9253a.post(new RunnableC5931m(this, 0));
            } else {
                C3796h.m6114a().f9253a.post(new RunnableC5931m(this, 0));
            }
            return this.f16893j.f24441a;
        } catch (C2595a e10) {
            return AbstractC6618y0.m9045d(e10);
        }
    }
}
