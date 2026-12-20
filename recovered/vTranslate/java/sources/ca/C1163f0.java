package ca;

import android.app.DownloadManager;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Environment;
import java.io.File;
import kotlin.jvm.internal.AbstractC4265q;
import p086fa.C2982r0;
import p086fa.C2988s2;
import p118hf.AbstractC3697o;
import p191n6.AbstractC5862w8;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: ca.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1163f0 {

    /* JADX INFO: renamed from: a */
    public final Context f3042a;

    /* JADX INFO: renamed from: b */
    public final C2988s2 f3043b;

    /* JADX INFO: renamed from: c */
    public final DownloadManager f3044c;

    public C1163f0(Context context, C2988s2 dataStoreManager) {
        AbstractC4265q.m6673f(dataStoreManager, "dataStoreManager");
        this.f3042a = context;
        this.f3043b = dataStoreManager;
        Object systemService = context.getSystemService("download");
        AbstractC4265q.m6671d(systemService, "null cannot be cast to non-null type android.app.DownloadManager");
        this.f3044c = (DownloadManager) systemService;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m2513a(AbstractC9157c abstractC9157c) {
        C1161e0 c1161e0;
        C1163f0 c1163f0;
        long j10;
        int columnIndex;
        int i10;
        if (abstractC9157c instanceof C1161e0) {
            c1161e0 = (C1161e0) abstractC9157c;
            int i11 = c1161e0.f3036t;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                c1161e0.f3036t = i11 - Integer.MIN_VALUE;
            } else {
                c1161e0 = new C1161e0(this, abstractC9157c);
            }
        } else {
            c1161e0 = new C1161e0(this, abstractC9157c);
        }
        Object objM6008m = c1161e0.f3034r;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i12 = c1161e0.f3036t;
        if (i12 != 0) {
            if (i12 == 1) {
                c1163f0 = c1161e0.f3032p;
                AbstractC5862w8.m8116d(objM6008m);
            } else {
                if (i12 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                j10 = c1161e0.f3033q;
                AbstractC5862w8.m8116d(objM6008m);
            }
            return new Long(j10);
        }
        AbstractC5862w8.m8116d(objM6008m);
        C2982r0 c2982r0 = this.f3043b.f6725d0;
        c1161e0.f3032p = this;
        c1161e0.f3036t = 1;
        objM6008m = AbstractC3697o.m6008m(c2982r0, c1161e0);
        if (objM6008m != enumC8894a) {
            c1163f0 = this;
        }
        return enumC8894a;
        long jLongValue = ((Number) objM6008m).longValue();
        if (jLongValue != -1) {
            Cursor cursorQuery = c1163f0.f3044c.query(new DownloadManager.Query().setFilterById(jLongValue));
            if (cursorQuery != null && cursorQuery.moveToFirst() && (columnIndex = cursorQuery.getColumnIndex("status")) != -1 && ((i10 = cursorQuery.getInt(columnIndex)) == 1 || i10 == 2)) {
                cursorQuery.close();
                return new Long(jLongValue);
            }
            if (cursorQuery != null) {
                cursorQuery.close();
            }
        }
        c1163f0.getClass();
        Context context = c1163f0.f3042a;
        File file = new File(context.getExternalFilesDir(Environment.DIRECTORY_DOWNLOADS), "gemma4_4b_v09_obfus_fix_all_modalities_thinking.litertlm");
        if (file.exists()) {
            file.delete();
        }
        long jEnqueue = c1163f0.f3044c.enqueue(new DownloadManager.Request(Uri.parse("https://huggingface.co/datasets/hongtuyen/vTranslate/resolve/main/gemma4_4b_v09_obfus_fix_all_modalities_thinking.litertlm")).setMimeType("application/octet-stream").setAllowedNetworkTypes(3).setNotificationVisibility(1).setTitle("Tải Lõi AI Offline (Gemma 4B)").setDescription("Vui lòng không tắt mạng. Quá trình này có thể mất vài phút (~3.61GB).").setDestinationInExternalFilesDir(context, Environment.DIRECTORY_DOWNLOADS, "gemma4_4b_v09_obfus_fix_all_modalities_thinking.litertlm"));
        C2988s2 c2988s2 = c1163f0.f3043b;
        c1161e0.f3032p = null;
        c1161e0.f3033q = jEnqueue;
        c1161e0.f3036t = 2;
        if (c2988s2.m5008o(jEnqueue, c1161e0) != enumC8894a) {
            j10 = jEnqueue;
            return new Long(j10);
        }
        return enumC8894a;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m2514b() {
        File file = new File(this.f3042a.getExternalFilesDir(Environment.DIRECTORY_DOWNLOADS), "gemma4_4b_v09_obfus_fix_all_modalities_thinking.litertlm");
        return file.exists() && file.length() >= 1048576000;
    }
}
