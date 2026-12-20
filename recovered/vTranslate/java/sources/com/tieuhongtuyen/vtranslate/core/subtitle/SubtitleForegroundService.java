package com.tieuhongtuyen.vtranslate.core.subtitle;

import android.R;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.IBinder;
import android.util.Log;
import androidx.core.content.FileProvider;
import androidx.media3.common.MimeTypes;
import ca.C1182p;
import cf.AbstractC1270q;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import com.tieuhongtuyen.vtranslate.core.ocr.OcrEngine;
import java.io.File;
import java.io.FileWriter;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import okhttp3.OkHttpClient;
import org.opencv.android.AbstractC6732a;
import p008a7.C0101o;
import p011aa.C0128d;
import p030c0.C1082j;
import p050d4.C2441b;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2719h0;
import p074ef.C2707d0;
import p086fa.C2961m;
import p086fa.C2982r0;
import p086fa.C2988s2;
import p086fa.C2996u2;
import p103h0.AbstractC3448i;
import p113ha.AbstractServiceC3606x;
import p115hc.InterfaceC3646m;
import p118hf.AbstractC3697o;
import p118hf.C3686i0;
import p118hf.C3716x0;
import p123i4.AbstractC3772a;
import p141j9.C3929b;
import p141j9.C3932c0;
import p141j9.C3935e;
import p141j9.C3940g0;
import p141j9.C3942h0;
import p141j9.C3944i0;
import p141j9.C3945j;
import p141j9.C3948k0;
import p141j9.C3950l0;
import p141j9.C3952m0;
import p141j9.C3970v0;
import p141j9.EnumC3973y;
import p141j9.InterfaceC3934d0;
import p183mf.C5362e;
import p183mf.ExecutorC5361d;
import p191n6.AbstractC5789q7;
import p191n6.AbstractC5850v8;
import p191n6.AbstractC5862w8;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;
import p297v2.C8323k;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import p358z8.C9263a;
import sb.C7607d0;
import sb.C7614j;
import sb.C7618n;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0005"}, m6637d2 = {"Lcom/tieuhongtuyen/vtranslate/core/subtitle/SubtitleForegroundService;", "Landroid/app/Service;", "<init>", "()V", "o6/kd", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final class SubtitleForegroundService extends AbstractServiceC3606x {

    /* JADX INFO: renamed from: E */
    public static final C3716x0 f4582E;

    /* JADX INFO: renamed from: F */
    public static final C3686i0 f4583F;

    /* JADX INFO: renamed from: G */
    public static List f4584G;

    /* JADX INFO: renamed from: A */
    public OcrEngine f4585A;

    /* JADX INFO: renamed from: B */
    public C2707d0 f4586B;

    /* JADX INFO: renamed from: C */
    public final boolean f4587C;

    /* JADX INFO: renamed from: D */
    public final C7618n f4588D;

    /* JADX INFO: renamed from: t */
    public final String f4589t;

    /* JADX INFO: renamed from: u */
    public final int f4590u;

    /* JADX INFO: renamed from: v */
    public C2988s2 f4591v;

    /* JADX INFO: renamed from: w */
    public C0128d f4592w;

    /* JADX INFO: renamed from: x */
    public C1182p f4593x;

    /* JADX INFO: renamed from: y */
    public C2996u2 f4594y;

    /* JADX INFO: renamed from: z */
    public OkHttpClient f4595z;

    static {
        C3716x0 c3716x0M5998c = AbstractC3697o.m5998c(new C3970v0(false, null, null, null, null, 0, 0, 0, 0, false, 32767));
        f4582E = c3716x0M5998c;
        f4583F = new C3686i0(c3716x0M5998c);
    }

    public SubtitleForegroundService() {
        super(1);
        this.f4589t = "SubtitleServiceChannel";
        this.f4590u = 2;
        this.f4587C = true;
        this.f4588D = AbstractC5850v8.m8104b(new C3940g0(this, 0));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m4326a(SubtitleForegroundService subtitleForegroundService, String str, AbstractC9157c abstractC9157c) {
        C3942h0 c3942h0;
        if (abstractC9157c instanceof C3942h0) {
            c3942h0 = (C3942h0) abstractC9157c;
            int i10 = c3942h0.f9838r;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c3942h0.f9838r = i10 - Integer.MIN_VALUE;
            } else {
                c3942h0 = new C3942h0(subtitleForegroundService, abstractC9157c);
            }
        } else {
            c3942h0 = new C3942h0(subtitleForegroundService, abstractC9157c);
        }
        Object objM4694E = c3942h0.f9836p;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c3942h0.f9838r;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(objM4694E);
            C5362e c5362e = AbstractC2719h0.f5688a;
            ExecutorC5361d executorC5361d = ExecutorC5361d.f15559r;
            C3944i0 c3944i0 = new C3944i0(subtitleForegroundService, str, null);
            c3942h0.f9838r = 1;
            objM4694E = AbstractC2698a0.m4694E(executorC5361d, c3944i0, c3942h0);
            if (objM4694E == enumC8894a) {
                return enumC8894a;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5862w8.m8116d(objM4694E);
        }
        AbstractC4265q.m6672e(objM4694E, "withContext(...)");
        return objM4694E;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02d8 A[Catch: Exception -> 0x02d2, TRY_ENTER, TryCatch #5 {Exception -> 0x02d2, blocks: (B:90:0x029f, B:100:0x02d8, B:101:0x02dd), top: B:141:0x029b }] */
    /* JADX WARN: Code duplicated, block: B:107:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:119:0x0333 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:124:0x0340  */
    /* JADX WARN: Code duplicated, block: B:130:0x038b  */
    /* JADX WARN: Code duplicated, block: B:38:0x0124  */
    /* JADX WARN: Code duplicated, block: B:41:0x0147  */
    /* JADX WARN: Code duplicated, block: B:44:0x0168  */
    /* JADX WARN: Code duplicated, block: B:45:0x0175  */
    /* JADX WARN: Code duplicated, block: B:47:0x0178  */
    /* JADX WARN: Code duplicated, block: B:48:0x0182  */
    /* JADX WARN: Code duplicated, block: B:51:0x018a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:75:0x022d  */
    /* JADX WARN: Code duplicated, block: B:77:0x0230 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code duplicated, block: B:80:0x0238 A[Catch: Exception -> 0x02e2, TryCatch #12 {Exception -> 0x02e2, blocks: (B:78:0x0232, B:80:0x0238, B:82:0x0260), top: B:153:0x0232 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0260 A[Catch: Exception -> 0x02e2, TRY_LEAVE, TryCatch #12 {Exception -> 0x02e2, blocks: (B:78:0x0232, B:80:0x0238, B:82:0x0260), top: B:153:0x0232 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x028c  */
    /* JADX WARN: Code duplicated, block: B:89:0x029d  */
    /* JADX WARN: Code duplicated, block: B:93:0x02c4  */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x037e, code lost:
    
        if (p074ef.AbstractC2698a0.m4707j(300, r5) == r1) goto L127;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r26v0 */
    /* JADX WARN: Type inference failed for: r27v0 */
    /* JADX WARN: Type inference failed for: r28v0 */
    /* JADX WARN: Type inference failed for: r2v19, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v40 */
    /* JADX WARN: Type inference failed for: r2v41 */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v43 */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r2v46 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v20, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v30 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m4327c(SubtitleForegroundService subtitleForegroundService, List list, boolean z7, AbstractC9157c abstractC9157c) throws Throwable {
        C3950l0 c3950l0;
        ?? BooleanValue;
        ?? r10;
        ?? r11;
        ?? r12;
        ?? r2;
        Object obj;
        List list2;
        File file;
        InterfaceC3646m c3952m0;
        SubtitleForegroundService subtitleForegroundService2;
        File file2;
        EnumC3973y enumC3973y;
        String str;
        List list3;
        Object obj2;
        SubtitleForegroundService subtitleForegroundService3;
        ?? r13;
        ?? r14;
        ?? r15;
        ?? r16;
        ?? r17;
        Object obj3;
        boolean z10;
        SubtitleForegroundService subtitleForegroundService4;
        File fileM4330e;
        boolean z11;
        int i10;
        Object obj4;
        List list4;
        SubtitleForegroundService subtitleForegroundService5;
        int i11;
        C2996u2 c2996u2;
        boolean zM5016b;
        Object objM6008m;
        boolean z12;
        List list5;
        int i12;
        Object obj5;
        boolean z13;
        InterfaceC8669c interfaceC8669c;
        String str2;
        EnumC8894a enumC8894a;
        ?? r18;
        ?? r19;
        ?? r20;
        ?? r21;
        C0128d c0128d;
        String absolutePath;
        int i13;
        int i14;
        List list6;
        SubtitleForegroundService subtitleForegroundService6;
        File file3;
        boolean z14;
        int i15;
        EnumC8894a enumC8894a2;
        boolean z15;
        int i16;
        SubtitleForegroundService subtitleForegroundService7;
        ?? r22;
        EnumC8894a enumC8894a3;
        Object obj6;
        SubtitleForegroundService subtitleForegroundService8;
        ?? r23;
        EnumC8894a enumC8894a4;
        C0128d c0128d2;
        Object objM194l;
        SubtitleForegroundService subtitleForegroundService9;
        List list7;
        ?? r24;
        Object obj7;
        Object obj8;
        SubtitleForegroundService subtitleForegroundService10 = subtitleForegroundService;
        List list8 = list;
        String str3 = "[Clean] Bắt đầu lọc nhiễu OCR với ";
        String str4 = "Lọc AI (";
        if (abstractC9157c instanceof C3950l0) {
            c3950l0 = (C3950l0) abstractC9157c;
            int i17 = c3950l0.f9881B;
            if ((i17 & Integer.MIN_VALUE) != 0) {
                c3950l0.f9881B = i17 - Integer.MIN_VALUE;
            } else {
                c3950l0 = new C3950l0(subtitleForegroundService10, abstractC9157c);
            }
        } else {
            c3950l0 = new C3950l0(subtitleForegroundService10, abstractC9157c);
        }
        Object obj9 = c3950l0.f9892z;
        EnumC8894a enumC8894a5 = EnumC8894a.f25946p;
        int i18 = c3950l0.f9881B;
        String str5 = "localLLMManager";
        C3716x0 c3716x0 = f4582E;
        try {
            switch (i18) {
                case 0:
                    AbstractC5862w8.m8116d(obj9);
                    f4584G = list8;
                    fileM4330e = subtitleForegroundService10.m4330e("raw", list8);
                    C2961m c2961m = subtitleForegroundService10.m4331g().f6720b;
                    c3950l0.f9882p = subtitleForegroundService10;
                    c3950l0.f9883q = list8;
                    c3950l0.f9884r = fileM4330e;
                    z11 = z7;
                    c3950l0.f9887u = z11;
                    i10 = 1;
                    c3950l0.f9881B = 1;
                    Object objM6008m2 = AbstractC3697o.m6008m(c2961m, c3950l0);
                    subtitleForegroundService5 = subtitleForegroundService10;
                    list4 = list8;
                    obj4 = objM6008m2;
                    if (objM6008m2 != enumC8894a5) {
                        i11 = (AbstractC1270q.m2711L((CharSequence) obj4) ? 1 : 0) ^ i10;
                        c2996u2 = subtitleForegroundService5.f4594y;
                        if (c2996u2 != null) {
                            AbstractC4265q.m6680m("deepSeekCookieStore");
                            throw null;
                        }
                        zM5016b = c2996u2.m5016b();
                        C2982r0 c2982r0 = subtitleForegroundService5.m4331g().f6721b0;
                        c3950l0.f9882p = subtitleForegroundService5;
                        c3950l0.f9883q = list4;
                        c3950l0.f9884r = fileM4330e;
                        c3950l0.f9887u = z11;
                        c3950l0.f9889w = i11;
                        c3950l0.f9888v = zM5016b;
                        c3950l0.f9881B = 2;
                        objM6008m = AbstractC3697o.m6008m(c2982r0, c3950l0);
                        if (objM6008m == enumC8894a5) {
                            subtitleForegroundService2 = subtitleForegroundService5;
                            z12 = zM5016b;
                            list5 = list4;
                            i12 = i11;
                            r10 = z11;
                            file2 = fileM4330e;
                            obj5 = objM6008m;
                            BooleanValue = ((Boolean) obj5).booleanValue();
                            z13 = z12;
                            file = new File(subtitleForegroundService2.getExternalFilesDir(Environment.DIRECTORY_DOWNLOADS), "gemma4_4b_v09_obfus_fix_all_modalities_thinking.litertlm");
                            if (i12 != 0) {
                                c3952m0 = new C3952m0(subtitleForegroundService2, null, 0);
                                str2 = "Gemini API";
                            } else {
                                interfaceC8669c = null;
                                if (z13) {
                                    str2 = "DeepSeek";
                                    c3952m0 = new C3952m0(subtitleForegroundService2, interfaceC8669c, 1);
                                } else {
                                    str2 = null;
                                    c3952m0 = null;
                                }
                            }
                            EnumC3973y enumC3973y2 = EnumC3973y.f10047p;
                            if (r10 == 0 || c3952m0 == null) {
                                enumC8894a = enumC8894a5;
                                try {
                                    if (r10 != 0 && BooleanValue != 0) {
                                        try {
                                            if (file.exists()) {
                                                C3970v0 c3970v0M6386a = C3970v0.m6386a((C3970v0) c3716x0.getValue(), false, false, 0, 0, 32737);
                                                c3716x0.getClass();
                                                c3716x0.m6015g(null, c3970v0M6386a);
                                                subtitleForegroundService2.m4333i(98, 100, "Lọc phụ đề với Gemma4 (offline)...");
                                                c0128d = subtitleForegroundService2.f4592w;
                                                if (c0128d == null) {
                                                    AbstractC4265q.m6680m("localLLMManager");
                                                    throw null;
                                                }
                                                absolutePath = file.getAbsolutePath();
                                                AbstractC4265q.m6672e(absolutePath, "getAbsolutePath(...)");
                                                c3950l0.f9882p = subtitleForegroundService2;
                                                c3950l0.f9883q = list5;
                                                c3950l0.f9884r = file2;
                                                c3950l0.f9885s = file;
                                                c3950l0.f9886t = c3952m0;
                                                c3950l0.f9887u = BooleanValue;
                                                c3950l0.f9888v = r10;
                                                c3950l0.f9889w = 0;
                                                c3950l0.f9890x = 0;
                                                c3950l0.f9891y = 0;
                                                c3950l0.f9881B = 4;
                                                obj2 = enumC8894a;
                                                if (c0128d.m224a(absolutePath, c3950l0) != enumC8894a) {
                                                    i13 = 0;
                                                    i14 = 0;
                                                    list6 = list5;
                                                    subtitleForegroundService6 = subtitleForegroundService2;
                                                    file3 = file2;
                                                    z14 = BooleanValue == true ? 1 : 0;
                                                    i15 = 0;
                                                    enumC8894a4 = enumC8894a;
                                                    r23 = r10;
                                                    try {
                                                        c0128d2 = subtitleForegroundService6.f4592w;
                                                        c3716x0 = c3716x0;
                                                        try {
                                                            if (c0128d2 != null) {
                                                                AbstractC4265q.m6680m("localLLMManager");
                                                                throw null;
                                                            }
                                                            C0101o c0101o = new C0101o(c0128d2, 29);
                                                            c3950l0.f9882p = subtitleForegroundService6;
                                                            c3950l0.f9883q = list6;
                                                            c3950l0.f9884r = file3;
                                                            c3950l0.f9885s = file;
                                                            c3950l0.f9886t = c3952m0;
                                                            c3950l0.f9887u = z14;
                                                            c3950l0.f9888v = r23;
                                                            c3950l0.f9889w = i14;
                                                            c3950l0.f9890x = i13;
                                                            c3950l0.f9891y = i15 == true ? 1 : 0;
                                                            c3950l0.f9881B = 5;
                                                            objM194l = c0101o.m194l(list6, c3950l0);
                                                            obj2 = enumC8894a4;
                                                            if (objM194l != enumC8894a4) {
                                                                list2 = list6;
                                                                r11 = i14;
                                                                BooleanValue = z14 ? 1 : 0;
                                                                file2 = file3;
                                                                subtitleForegroundService2 = subtitleForegroundService6;
                                                                obj8 = objM194l;
                                                                obj = enumC8894a4;
                                                                r2 = i15;
                                                                r12 = i13;
                                                                r10 = r23;
                                                                try {
                                                                    List list9 = (List) obj8;
                                                                    enumC3973y = EnumC3973y.f10049r;
                                                                    obj7 = obj;
                                                                    r19 = r2;
                                                                    r20 = r12;
                                                                    r21 = r11;
                                                                    r24 = r10;
                                                                    r18 = BooleanValue;
                                                                    list7 = list9;
                                                                    subtitleForegroundService9 = subtitleForegroundService2;
                                                                    str = null;
                                                                    obj3 = obj7;
                                                                    r17 = r19;
                                                                    r16 = r20;
                                                                    r15 = r21;
                                                                    r14 = r24;
                                                                    r13 = r18;
                                                                    list3 = list7;
                                                                    subtitleForegroundService3 = subtitleForegroundService9;
                                                                } catch (Exception e10) {
                                                                    e = e10;
                                                                    AbstractC3448i.m5803t("[LLM Error] Hậu xử lý LLM thất bại sau nhiều lần thử: ", e.getMessage(), "SubtitleService", e);
                                                                    enumC3973y = EnumC3973y.f10050s;
                                                                    str = "Hậu xử lý AI không thành công. Đã dùng kết quả lọc thuật toán.";
                                                                    list3 = list2;
                                                                    obj3 = obj;
                                                                    r17 = r2;
                                                                    r16 = r12;
                                                                    r15 = r11;
                                                                    r14 = r10;
                                                                    r13 = BooleanValue;
                                                                    subtitleForegroundService3 = subtitleForegroundService2;
                                                                }
                                                                EnumC3973y enumC3973y3 = enumC3973y;
                                                                ?? r28 = r17;
                                                                ?? r27 = r16;
                                                                ?? r26 = r15;
                                                                SubtitleForegroundService subtitleForegroundService11 = subtitleForegroundService3;
                                                                File fileM4330e2 = subtitleForegroundService11.m4330e("", list3);
                                                                subtitleForegroundService11.m4332h(fileM4330e2);
                                                                String absolutePath2 = fileM4330e2.getAbsolutePath();
                                                                String absolutePath3 = file2.getAbsolutePath();
                                                                int size = list3.size();
                                                                if (r14 != 0 || (c3952m0 == null && (r13 == 0 || !file.exists()))) {
                                                                    z10 = false;
                                                                } else {
                                                                    z10 = true;
                                                                }
                                                                C3970v0 c3970v0 = new C3970v0(false, enumC3973y3, str, absolutePath2, absolutePath3, size, r26 == true ? 1 : 0, r27 == true ? 1 : 0, r28 == true ? 1 : 0, z10, 16384);
                                                                c3716x0.getClass();
                                                                c3716x0.m6015g(null, c3970v0);
                                                                Intent intent = new Intent("com.tieuhongtuyen.vtranslate.SUBTITLE_DONE");
                                                                intent.putExtra("extra_file_path", fileM4330e2.getAbsolutePath());
                                                                C2441b.m4461a(subtitleForegroundService11).m4462b(intent);
                                                                c3950l0.f9882p = subtitleForegroundService11;
                                                                c3950l0.f9883q = null;
                                                                c3950l0.f9884r = null;
                                                                c3950l0.f9885s = null;
                                                                c3950l0.f9886t = null;
                                                                c3950l0.f9881B = 6;
                                                                subtitleForegroundService4 = subtitleForegroundService11;
                                                                obj2 = obj3;
                                                            }
                                                        } catch (Exception e11) {
                                                            e = e11;
                                                            list2 = list6;
                                                            r11 = i14;
                                                            obj = enumC8894a4;
                                                            r2 = i15;
                                                            r12 = i13;
                                                            r10 = r23;
                                                            subtitleForegroundService8 = subtitleForegroundService6;
                                                            BooleanValue = z14;
                                                            file2 = file3;
                                                            subtitleForegroundService2 = subtitleForegroundService8;
                                                        }
                                                    } catch (Exception e12) {
                                                        e = e12;
                                                        c3716x0 = c3716x0;
                                                    }
                                                }
                                                break;
                                                AbstractC3448i.m5803t("[LLM Error] Hậu xử lý LLM thất bại sau nhiều lần thử: ", e.getMessage(), "SubtitleService", e);
                                                enumC3973y = EnumC3973y.f10050s;
                                                str = "Hậu xử lý AI không thành công. Đã dùng kết quả lọc thuật toán.";
                                                list3 = list2;
                                                obj3 = obj;
                                                r17 = r2;
                                                r16 = r12;
                                                r15 = r11;
                                                r14 = r10;
                                                r13 = BooleanValue;
                                                subtitleForegroundService3 = subtitleForegroundService2;
                                                EnumC3973y enumC3973y4 = enumC3973y;
                                                ?? r29 = r17;
                                                ?? r210 = r16;
                                                ?? r211 = r15;
                                                SubtitleForegroundService subtitleForegroundService12 = subtitleForegroundService3;
                                                File fileM4330e3 = subtitleForegroundService12.m4330e("", list3);
                                                subtitleForegroundService12.m4332h(fileM4330e3);
                                                String absolutePath4 = fileM4330e3.getAbsolutePath();
                                                String absolutePath5 = file2.getAbsolutePath();
                                                int size2 = list3.size();
                                                if (r14 != 0) {
                                                    z10 = false;
                                                } else {
                                                    z10 = false;
                                                }
                                                C3970v0 c3970v1 = new C3970v0(false, enumC3973y4, str, absolutePath4, absolutePath5, size2, r211 == true ? 1 : 0, r210 == true ? 1 : 0, r29 == true ? 1 : 0, z10, 16384);
                                                c3716x0.getClass();
                                                c3716x0.m6015g(null, c3970v1);
                                                Intent intent2 = new Intent("com.tieuhongtuyen.vtranslate.SUBTITLE_DONE");
                                                intent2.putExtra("extra_file_path", fileM4330e3.getAbsolutePath());
                                                C2441b.m4461a(subtitleForegroundService12).m4462b(intent2);
                                                c3950l0.f9882p = subtitleForegroundService12;
                                                c3950l0.f9883q = null;
                                                c3950l0.f9884r = null;
                                                c3950l0.f9885s = null;
                                                c3950l0.f9886t = null;
                                                c3950l0.f9881B = 6;
                                                subtitleForegroundService4 = subtitleForegroundService12;
                                                obj2 = obj3;
                                            }
                                        } catch (Exception e13) {
                                            e = e13;
                                            obj = enumC8894a;
                                            list2 = list5;
                                            r2 = 0;
                                            r12 = 0;
                                            r11 = 0;
                                        }
                                    }
                                    c3716x0 = c3716x0;
                                    enumC3973y = EnumC3973y.f10047p;
                                    r18 = BooleanValue == true ? 1 : 0;
                                    r19 = 0;
                                    r20 = 0;
                                    r21 = 0;
                                    obj7 = enumC8894a;
                                    r24 = r10;
                                    list7 = list5;
                                    subtitleForegroundService9 = subtitleForegroundService2;
                                    str = null;
                                    obj3 = obj7;
                                    r17 = r19;
                                    r16 = r20;
                                    r15 = r21;
                                    r14 = r24;
                                    r13 = r18;
                                    list3 = list7;
                                    subtitleForegroundService3 = subtitleForegroundService9;
                                } catch (Exception e14) {
                                    e = e14;
                                }
                                EnumC3973y enumC3973y5 = enumC3973y;
                                ?? r212 = r17;
                                ?? r213 = r16;
                                ?? r214 = r15;
                                SubtitleForegroundService subtitleForegroundService13 = subtitleForegroundService3;
                                File fileM4330e4 = subtitleForegroundService13.m4330e("", list3);
                                subtitleForegroundService13.m4332h(fileM4330e4);
                                String absolutePath6 = fileM4330e4.getAbsolutePath();
                                String absolutePath7 = file2.getAbsolutePath();
                                int size3 = list3.size();
                                if (r14 != 0) {
                                    z10 = false;
                                } else {
                                    z10 = false;
                                }
                                C3970v0 c3970v2 = new C3970v0(false, enumC3973y5, str, absolutePath6, absolutePath7, size3, r214 == true ? 1 : 0, r213 == true ? 1 : 0, r212 == true ? 1 : 0, z10, 16384);
                                c3716x0.getClass();
                                c3716x0.m6015g(null, c3970v2);
                                Intent intent3 = new Intent("com.tieuhongtuyen.vtranslate.SUBTITLE_DONE");
                                intent3.putExtra("extra_file_path", fileM4330e4.getAbsolutePath());
                                C2441b.m4461a(subtitleForegroundService13).m4462b(intent3);
                                c3950l0.f9882p = subtitleForegroundService13;
                                c3950l0.f9883q = null;
                                c3950l0.f9884r = null;
                                c3950l0.f9885s = null;
                                c3950l0.f9886t = null;
                                c3950l0.f9881B = 6;
                                subtitleForegroundService4 = subtitleForegroundService13;
                                obj2 = obj3;
                            } else {
                                try {
                                    C3970v0 c3970v0M6386a2 = C3970v0.m6386a((C3970v0) c3716x0.getValue(), false, false, 0, 0, 32737);
                                    c3716x0.getClass();
                                    try {
                                        c3716x0.m6015g(null, c3970v0M6386a2);
                                        subtitleForegroundService2.m4333i(95, 100, "Lọc AI (" + str2 + ")...");
                                        StringBuilder sb2 = new StringBuilder("[Clean] Bắt đầu lọc nhiễu OCR với ");
                                        sb2.append(str2);
                                        Log.d("SubtitleService", sb2.toString());
                                        try {
                                            C3945j c3945j = new C3945j(c3952m0);
                                            c3950l0.f9882p = subtitleForegroundService2;
                                            c3950l0.f9883q = list5;
                                            c3950l0.f9884r = file2;
                                            c3950l0.f9885s = file;
                                            c3950l0.f9886t = c3952m0;
                                            c3950l0.f9887u = BooleanValue;
                                            c3950l0.f9888v = r10;
                                            c3950l0.f9889w = 0;
                                            c3950l0.f9890x = 0;
                                            c3950l0.f9891y = 0;
                                            c3950l0.f9881B = 3;
                                            Object objM6353b = c3945j.m6353b(list5, c3950l0);
                                            EnumC8894a enumC8894a6 = enumC8894a5;
                                            obj2 = enumC8894a6;
                                            if (objM6353b != enumC8894a6) {
                                                z15 = BooleanValue == true ? 1 : 0;
                                                i16 = 0;
                                                obj6 = objM6353b;
                                                enumC8894a3 = enumC8894a6;
                                                r22 = r10;
                                                subtitleForegroundService7 = subtitleForegroundService2;
                                                try {
                                                    C3929b c3929b = (C3929b) obj6;
                                                    int i19 = c3929b.f9734b;
                                                    int i20 = c3929b.f9735c;
                                                    List list10 = c3929b.f9733a;
                                                    enumC3973y = EnumC3973y.f10049r;
                                                    c3716x0 = c3716x0;
                                                    obj7 = enumC8894a3;
                                                    r19 = i16;
                                                    r20 = i20;
                                                    r21 = i19;
                                                    r24 = r22;
                                                    r18 = z15;
                                                    list7 = list10;
                                                    subtitleForegroundService9 = subtitleForegroundService7;
                                                    str = null;
                                                    obj3 = obj7;
                                                    r17 = r19;
                                                    r16 = r20;
                                                    r15 = r21;
                                                    r14 = r24;
                                                    r13 = r18;
                                                    list3 = list7;
                                                    subtitleForegroundService3 = subtitleForegroundService9;
                                                    EnumC3973y enumC3973y6 = enumC3973y;
                                                    ?? r215 = r17;
                                                    ?? r216 = r16;
                                                    ?? r217 = r15;
                                                    SubtitleForegroundService subtitleForegroundService14 = subtitleForegroundService3;
                                                    File fileM4330e5 = subtitleForegroundService14.m4330e("", list3);
                                                    subtitleForegroundService14.m4332h(fileM4330e5);
                                                    String absolutePath8 = fileM4330e5.getAbsolutePath();
                                                    String absolutePath9 = file2.getAbsolutePath();
                                                    int size4 = list3.size();
                                                    if (r14 != 0) {
                                                        z10 = false;
                                                    } else {
                                                        z10 = false;
                                                    }
                                                    C3970v0 c3970v3 = new C3970v0(false, enumC3973y6, str, absolutePath8, absolutePath9, size4, r217 == true ? 1 : 0, r216 == true ? 1 : 0, r215 == true ? 1 : 0, z10, 16384);
                                                    c3716x0.getClass();
                                                    c3716x0.m6015g(null, c3970v3);
                                                    Intent intent4 = new Intent("com.tieuhongtuyen.vtranslate.SUBTITLE_DONE");
                                                    intent4.putExtra("extra_file_path", fileM4330e5.getAbsolutePath());
                                                    C2441b.m4461a(subtitleForegroundService14).m4462b(intent4);
                                                    c3950l0.f9882p = subtitleForegroundService14;
                                                    c3950l0.f9883q = null;
                                                    c3950l0.f9884r = null;
                                                    c3950l0.f9885s = null;
                                                    c3950l0.f9886t = null;
                                                    c3950l0.f9881B = 6;
                                                    subtitleForegroundService4 = subtitleForegroundService14;
                                                    obj2 = obj3;
                                                } catch (Exception e15) {
                                                    throw e15;
                                                }
                                            }
                                        } catch (Exception e16) {
                                            throw e16;
                                        }
                                    } catch (Exception e17) {
                                        e = e17;
                                        enumC8894a2 = enumC8894a5;
                                        obj = enumC8894a2;
                                        list2 = list5;
                                        r2 = 0;
                                        r12 = 0;
                                        r11 = 0;
                                        AbstractC3448i.m5803t("[LLM Error] Hậu xử lý LLM thất bại sau nhiều lần thử: ", e.getMessage(), "SubtitleService", e);
                                        enumC3973y = EnumC3973y.f10050s;
                                        str = "Hậu xử lý AI không thành công. Đã dùng kết quả lọc thuật toán.";
                                        list3 = list2;
                                        obj3 = obj;
                                        r17 = r2;
                                        r16 = r12;
                                        r15 = r11;
                                        r14 = r10;
                                        r13 = BooleanValue;
                                        subtitleForegroundService3 = subtitleForegroundService2;
                                    }
                                } catch (Exception e18) {
                                    e = e18;
                                    enumC8894a2 = enumC8894a5;
                                }
                            }
                            break;
                        }
                        return obj2;
                    }
                    obj2 = enumC8894a5;
                    return obj2;
                case 1:
                    boolean z16 = c3950l0.f9887u;
                    File file4 = c3950l0.f9884r;
                    List list11 = c3950l0.f9883q;
                    SubtitleForegroundService subtitleForegroundService15 = c3950l0.f9882p;
                    AbstractC5862w8.m8116d(obj9);
                    z11 = z16;
                    subtitleForegroundService5 = subtitleForegroundService15;
                    fileM4330e = file4;
                    list4 = list11;
                    obj4 = obj9;
                    i10 = 1;
                    i11 = (AbstractC1270q.m2711L((CharSequence) obj4) ? 1 : 0) ^ i10;
                    c2996u2 = subtitleForegroundService5.f4594y;
                    if (c2996u2 != null) {
                        AbstractC4265q.m6680m("deepSeekCookieStore");
                        throw null;
                    }
                    zM5016b = c2996u2.m5016b();
                    C2982r0 c2982r1 = subtitleForegroundService5.m4331g().f6721b0;
                    c3950l0.f9882p = subtitleForegroundService5;
                    c3950l0.f9883q = list4;
                    c3950l0.f9884r = fileM4330e;
                    c3950l0.f9887u = z11;
                    c3950l0.f9889w = i11;
                    c3950l0.f9888v = zM5016b;
                    c3950l0.f9881B = 2;
                    objM6008m = AbstractC3697o.m6008m(c2982r1, c3950l0);
                    if (objM6008m == enumC8894a5) {
                        subtitleForegroundService2 = subtitleForegroundService5;
                        z12 = zM5016b;
                        list5 = list4;
                        i12 = i11;
                        r10 = z11;
                        file2 = fileM4330e;
                        obj5 = objM6008m;
                        BooleanValue = ((Boolean) obj5).booleanValue();
                        z13 = z12;
                        file = new File(subtitleForegroundService2.getExternalFilesDir(Environment.DIRECTORY_DOWNLOADS), "gemma4_4b_v09_obfus_fix_all_modalities_thinking.litertlm");
                        if (i12 != 0) {
                            c3952m0 = new C3952m0(subtitleForegroundService2, null, 0);
                            str2 = "Gemini API";
                        } else {
                            interfaceC8669c = null;
                            if (z13) {
                                str2 = "DeepSeek";
                                c3952m0 = new C3952m0(subtitleForegroundService2, interfaceC8669c, 1);
                            } else {
                                str2 = null;
                                c3952m0 = null;
                            }
                        }
                        EnumC3973y enumC3973y7 = EnumC3973y.f10047p;
                        if (r10 == 0) {
                            enumC8894a = enumC8894a5;
                            if (r10 != 0) {
                                if (file.exists()) {
                                    C3970v0 c3970v0M6386a3 = C3970v0.m6386a((C3970v0) c3716x0.getValue(), false, false, 0, 0, 32737);
                                    c3716x0.getClass();
                                    c3716x0.m6015g(null, c3970v0M6386a3);
                                    subtitleForegroundService2.m4333i(98, 100, "Lọc phụ đề với Gemma4 (offline)...");
                                    c0128d = subtitleForegroundService2.f4592w;
                                    if (c0128d == null) {
                                        AbstractC4265q.m6680m("localLLMManager");
                                        throw null;
                                    }
                                    absolutePath = file.getAbsolutePath();
                                    AbstractC4265q.m6672e(absolutePath, "getAbsolutePath(...)");
                                    c3950l0.f9882p = subtitleForegroundService2;
                                    c3950l0.f9883q = list5;
                                    c3950l0.f9884r = file2;
                                    c3950l0.f9885s = file;
                                    c3950l0.f9886t = c3952m0;
                                    c3950l0.f9887u = BooleanValue;
                                    c3950l0.f9888v = r10;
                                    c3950l0.f9889w = 0;
                                    c3950l0.f9890x = 0;
                                    c3950l0.f9891y = 0;
                                    c3950l0.f9881B = 4;
                                    obj2 = enumC8894a;
                                    if (c0128d.m224a(absolutePath, c3950l0) != enumC8894a) {
                                        i13 = 0;
                                        i14 = 0;
                                        list6 = list5;
                                        subtitleForegroundService6 = subtitleForegroundService2;
                                        file3 = file2;
                                        z14 = BooleanValue == true ? 1 : 0;
                                        i15 = 0;
                                        enumC8894a4 = enumC8894a;
                                        r23 = r10;
                                        c0128d2 = subtitleForegroundService6.f4592w;
                                        c3716x0 = c3716x0;
                                        if (c0128d2 != null) {
                                            AbstractC4265q.m6680m("localLLMManager");
                                            throw null;
                                        }
                                        C0101o c0101o2 = new C0101o(c0128d2, 29);
                                        c3950l0.f9882p = subtitleForegroundService6;
                                        c3950l0.f9883q = list6;
                                        c3950l0.f9884r = file3;
                                        c3950l0.f9885s = file;
                                        c3950l0.f9886t = c3952m0;
                                        c3950l0.f9887u = z14;
                                        c3950l0.f9888v = r23;
                                        c3950l0.f9889w = i14;
                                        c3950l0.f9890x = i13;
                                        c3950l0.f9891y = i15 == true ? 1 : 0;
                                        c3950l0.f9881B = 5;
                                        objM194l = c0101o2.m194l(list6, c3950l0);
                                        obj2 = enumC8894a4;
                                        if (objM194l != enumC8894a4) {
                                            list2 = list6;
                                            r11 = i14;
                                            BooleanValue = z14 ? 1 : 0;
                                            file2 = file3;
                                            subtitleForegroundService2 = subtitleForegroundService6;
                                            obj8 = objM194l;
                                            obj = enumC8894a4;
                                            r2 = i15;
                                            r12 = i13;
                                            r10 = r23;
                                            List list12 = (List) obj8;
                                            enumC3973y = EnumC3973y.f10049r;
                                            obj7 = obj;
                                            r19 = r2;
                                            r20 = r12;
                                            r21 = r11;
                                            r24 = r10;
                                            r18 = BooleanValue;
                                            list7 = list12;
                                            subtitleForegroundService9 = subtitleForegroundService2;
                                            str = null;
                                            obj3 = obj7;
                                            r17 = r19;
                                            r16 = r20;
                                            r15 = r21;
                                            r14 = r24;
                                            r13 = r18;
                                            list3 = list7;
                                            subtitleForegroundService3 = subtitleForegroundService9;
                                            EnumC3973y enumC3973y8 = enumC3973y;
                                            ?? r218 = r17;
                                            ?? r219 = r16;
                                            ?? r2110 = r15;
                                            SubtitleForegroundService subtitleForegroundService16 = subtitleForegroundService3;
                                            File fileM4330e6 = subtitleForegroundService16.m4330e("", list3);
                                            subtitleForegroundService16.m4332h(fileM4330e6);
                                            String absolutePath10 = fileM4330e6.getAbsolutePath();
                                            String absolutePath11 = file2.getAbsolutePath();
                                            int size5 = list3.size();
                                            if (r14 != 0) {
                                                z10 = false;
                                            } else {
                                                z10 = false;
                                            }
                                            C3970v0 c3970v4 = new C3970v0(false, enumC3973y8, str, absolutePath10, absolutePath11, size5, r2110 == true ? 1 : 0, r219 == true ? 1 : 0, r218 == true ? 1 : 0, z10, 16384);
                                            c3716x0.getClass();
                                            c3716x0.m6015g(null, c3970v4);
                                            Intent intent5 = new Intent("com.tieuhongtuyen.vtranslate.SUBTITLE_DONE");
                                            intent5.putExtra("extra_file_path", fileM4330e6.getAbsolutePath());
                                            C2441b.m4461a(subtitleForegroundService16).m4462b(intent5);
                                            c3950l0.f9882p = subtitleForegroundService16;
                                            c3950l0.f9883q = null;
                                            c3950l0.f9884r = null;
                                            c3950l0.f9885s = null;
                                            c3950l0.f9886t = null;
                                            c3950l0.f9881B = 6;
                                            subtitleForegroundService4 = subtitleForegroundService16;
                                            obj2 = obj3;
                                        }
                                    }
                                    break;
                                    AbstractC3448i.m5803t("[LLM Error] Hậu xử lý LLM thất bại sau nhiều lần thử: ", e.getMessage(), "SubtitleService", e);
                                    enumC3973y = EnumC3973y.f10050s;
                                    str = "Hậu xử lý AI không thành công. Đã dùng kết quả lọc thuật toán.";
                                    list3 = list2;
                                    obj3 = obj;
                                    r17 = r2;
                                    r16 = r12;
                                    r15 = r11;
                                    r14 = r10;
                                    r13 = BooleanValue;
                                    subtitleForegroundService3 = subtitleForegroundService2;
                                    EnumC3973y enumC3973y9 = enumC3973y;
                                    ?? r2111 = r17;
                                    ?? r2112 = r16;
                                    ?? r2113 = r15;
                                    SubtitleForegroundService subtitleForegroundService17 = subtitleForegroundService3;
                                    File fileM4330e7 = subtitleForegroundService17.m4330e("", list3);
                                    subtitleForegroundService17.m4332h(fileM4330e7);
                                    String absolutePath12 = fileM4330e7.getAbsolutePath();
                                    String absolutePath13 = file2.getAbsolutePath();
                                    int size6 = list3.size();
                                    if (r14 != 0) {
                                        z10 = false;
                                    } else {
                                        z10 = false;
                                    }
                                    C3970v0 c3970v5 = new C3970v0(false, enumC3973y9, str, absolutePath12, absolutePath13, size6, r2113 == true ? 1 : 0, r2112 == true ? 1 : 0, r2111 == true ? 1 : 0, z10, 16384);
                                    c3716x0.getClass();
                                    c3716x0.m6015g(null, c3970v5);
                                    Intent intent6 = new Intent("com.tieuhongtuyen.vtranslate.SUBTITLE_DONE");
                                    intent6.putExtra("extra_file_path", fileM4330e7.getAbsolutePath());
                                    C2441b.m4461a(subtitleForegroundService17).m4462b(intent6);
                                    c3950l0.f9882p = subtitleForegroundService17;
                                    c3950l0.f9883q = null;
                                    c3950l0.f9884r = null;
                                    c3950l0.f9885s = null;
                                    c3950l0.f9886t = null;
                                    c3950l0.f9881B = 6;
                                    subtitleForegroundService4 = subtitleForegroundService17;
                                    obj2 = obj3;
                                }
                            }
                            c3716x0 = c3716x0;
                            enumC3973y = EnumC3973y.f10047p;
                            r18 = BooleanValue == true ? 1 : 0;
                            r19 = 0;
                            r20 = 0;
                            r21 = 0;
                            obj7 = enumC8894a;
                            r24 = r10;
                            list7 = list5;
                            subtitleForegroundService9 = subtitleForegroundService2;
                            str = null;
                            obj3 = obj7;
                            r17 = r19;
                            r16 = r20;
                            r15 = r21;
                            r14 = r24;
                            r13 = r18;
                            list3 = list7;
                            subtitleForegroundService3 = subtitleForegroundService9;
                            EnumC3973y enumC3973y10 = enumC3973y;
                            ?? r2114 = r17;
                            ?? r2115 = r16;
                            ?? r2116 = r15;
                            SubtitleForegroundService subtitleForegroundService18 = subtitleForegroundService3;
                            File fileM4330e8 = subtitleForegroundService18.m4330e("", list3);
                            subtitleForegroundService18.m4332h(fileM4330e8);
                            String absolutePath14 = fileM4330e8.getAbsolutePath();
                            String absolutePath15 = file2.getAbsolutePath();
                            int size7 = list3.size();
                            if (r14 != 0) {
                                z10 = false;
                            } else {
                                z10 = false;
                            }
                            C3970v0 c3970v6 = new C3970v0(false, enumC3973y10, str, absolutePath14, absolutePath15, size7, r2116 == true ? 1 : 0, r2115 == true ? 1 : 0, r2114 == true ? 1 : 0, z10, 16384);
                            c3716x0.getClass();
                            c3716x0.m6015g(null, c3970v6);
                            Intent intent7 = new Intent("com.tieuhongtuyen.vtranslate.SUBTITLE_DONE");
                            intent7.putExtra("extra_file_path", fileM4330e8.getAbsolutePath());
                            C2441b.m4461a(subtitleForegroundService18).m4462b(intent7);
                            c3950l0.f9882p = subtitleForegroundService18;
                            c3950l0.f9883q = null;
                            c3950l0.f9884r = null;
                            c3950l0.f9885s = null;
                            c3950l0.f9886t = null;
                            c3950l0.f9881B = 6;
                            subtitleForegroundService4 = subtitleForegroundService18;
                            obj2 = obj3;
                        } else {
                            enumC8894a = enumC8894a5;
                            if (r10 != 0) {
                                if (file.exists()) {
                                    C3970v0 c3970v0M6386a4 = C3970v0.m6386a((C3970v0) c3716x0.getValue(), false, false, 0, 0, 32737);
                                    c3716x0.getClass();
                                    c3716x0.m6015g(null, c3970v0M6386a4);
                                    subtitleForegroundService2.m4333i(98, 100, "Lọc phụ đề với Gemma4 (offline)...");
                                    c0128d = subtitleForegroundService2.f4592w;
                                    if (c0128d == null) {
                                        AbstractC4265q.m6680m("localLLMManager");
                                        throw null;
                                    }
                                    absolutePath = file.getAbsolutePath();
                                    AbstractC4265q.m6672e(absolutePath, "getAbsolutePath(...)");
                                    c3950l0.f9882p = subtitleForegroundService2;
                                    c3950l0.f9883q = list5;
                                    c3950l0.f9884r = file2;
                                    c3950l0.f9885s = file;
                                    c3950l0.f9886t = c3952m0;
                                    c3950l0.f9887u = BooleanValue;
                                    c3950l0.f9888v = r10;
                                    c3950l0.f9889w = 0;
                                    c3950l0.f9890x = 0;
                                    c3950l0.f9891y = 0;
                                    c3950l0.f9881B = 4;
                                    obj2 = enumC8894a;
                                    if (c0128d.m224a(absolutePath, c3950l0) != enumC8894a) {
                                        i13 = 0;
                                        i14 = 0;
                                        list6 = list5;
                                        subtitleForegroundService6 = subtitleForegroundService2;
                                        file3 = file2;
                                        z14 = BooleanValue == true ? 1 : 0;
                                        i15 = 0;
                                        enumC8894a4 = enumC8894a;
                                        r23 = r10;
                                        c0128d2 = subtitleForegroundService6.f4592w;
                                        c3716x0 = c3716x0;
                                        if (c0128d2 != null) {
                                            AbstractC4265q.m6680m("localLLMManager");
                                            throw null;
                                        }
                                        C0101o c0101o3 = new C0101o(c0128d2, 29);
                                        c3950l0.f9882p = subtitleForegroundService6;
                                        c3950l0.f9883q = list6;
                                        c3950l0.f9884r = file3;
                                        c3950l0.f9885s = file;
                                        c3950l0.f9886t = c3952m0;
                                        c3950l0.f9887u = z14;
                                        c3950l0.f9888v = r23;
                                        c3950l0.f9889w = i14;
                                        c3950l0.f9890x = i13;
                                        c3950l0.f9891y = i15 == true ? 1 : 0;
                                        c3950l0.f9881B = 5;
                                        objM194l = c0101o3.m194l(list6, c3950l0);
                                        obj2 = enumC8894a4;
                                        if (objM194l != enumC8894a4) {
                                            list2 = list6;
                                            r11 = i14;
                                            BooleanValue = z14 ? 1 : 0;
                                            file2 = file3;
                                            subtitleForegroundService2 = subtitleForegroundService6;
                                            obj8 = objM194l;
                                            obj = enumC8894a4;
                                            r2 = i15;
                                            r12 = i13;
                                            r10 = r23;
                                            List list13 = (List) obj8;
                                            enumC3973y = EnumC3973y.f10049r;
                                            obj7 = obj;
                                            r19 = r2;
                                            r20 = r12;
                                            r21 = r11;
                                            r24 = r10;
                                            r18 = BooleanValue;
                                            list7 = list13;
                                            subtitleForegroundService9 = subtitleForegroundService2;
                                            str = null;
                                            obj3 = obj7;
                                            r17 = r19;
                                            r16 = r20;
                                            r15 = r21;
                                            r14 = r24;
                                            r13 = r18;
                                            list3 = list7;
                                            subtitleForegroundService3 = subtitleForegroundService9;
                                            EnumC3973y enumC3973y11 = enumC3973y;
                                            ?? r2117 = r17;
                                            ?? r2118 = r16;
                                            ?? r2119 = r15;
                                            SubtitleForegroundService subtitleForegroundService19 = subtitleForegroundService3;
                                            File fileM4330e9 = subtitleForegroundService19.m4330e("", list3);
                                            subtitleForegroundService19.m4332h(fileM4330e9);
                                            String absolutePath16 = fileM4330e9.getAbsolutePath();
                                            String absolutePath17 = file2.getAbsolutePath();
                                            int size8 = list3.size();
                                            if (r14 != 0) {
                                                z10 = false;
                                            } else {
                                                z10 = false;
                                            }
                                            C3970v0 c3970v7 = new C3970v0(false, enumC3973y11, str, absolutePath16, absolutePath17, size8, r2119 == true ? 1 : 0, r2118 == true ? 1 : 0, r2117 == true ? 1 : 0, z10, 16384);
                                            c3716x0.getClass();
                                            c3716x0.m6015g(null, c3970v7);
                                            Intent intent8 = new Intent("com.tieuhongtuyen.vtranslate.SUBTITLE_DONE");
                                            intent8.putExtra("extra_file_path", fileM4330e9.getAbsolutePath());
                                            C2441b.m4461a(subtitleForegroundService19).m4462b(intent8);
                                            c3950l0.f9882p = subtitleForegroundService19;
                                            c3950l0.f9883q = null;
                                            c3950l0.f9884r = null;
                                            c3950l0.f9885s = null;
                                            c3950l0.f9886t = null;
                                            c3950l0.f9881B = 6;
                                            subtitleForegroundService4 = subtitleForegroundService19;
                                            obj2 = obj3;
                                        }
                                    }
                                    break;
                                    AbstractC3448i.m5803t("[LLM Error] Hậu xử lý LLM thất bại sau nhiều lần thử: ", e.getMessage(), "SubtitleService", e);
                                    enumC3973y = EnumC3973y.f10050s;
                                    str = "Hậu xử lý AI không thành công. Đã dùng kết quả lọc thuật toán.";
                                    list3 = list2;
                                    obj3 = obj;
                                    r17 = r2;
                                    r16 = r12;
                                    r15 = r11;
                                    r14 = r10;
                                    r13 = BooleanValue;
                                    subtitleForegroundService3 = subtitleForegroundService2;
                                    EnumC3973y enumC3973y12 = enumC3973y;
                                    ?? r21110 = r17;
                                    ?? r21111 = r16;
                                    ?? r21112 = r15;
                                    SubtitleForegroundService subtitleForegroundService110 = subtitleForegroundService3;
                                    File fileM4330e10 = subtitleForegroundService110.m4330e("", list3);
                                    subtitleForegroundService110.m4332h(fileM4330e10);
                                    String absolutePath18 = fileM4330e10.getAbsolutePath();
                                    String absolutePath19 = file2.getAbsolutePath();
                                    int size9 = list3.size();
                                    if (r14 != 0) {
                                        z10 = false;
                                    } else {
                                        z10 = false;
                                    }
                                    C3970v0 c3970v8 = new C3970v0(false, enumC3973y12, str, absolutePath18, absolutePath19, size9, r21112 == true ? 1 : 0, r21111 == true ? 1 : 0, r21110 == true ? 1 : 0, z10, 16384);
                                    c3716x0.getClass();
                                    c3716x0.m6015g(null, c3970v8);
                                    Intent intent9 = new Intent("com.tieuhongtuyen.vtranslate.SUBTITLE_DONE");
                                    intent9.putExtra("extra_file_path", fileM4330e10.getAbsolutePath());
                                    C2441b.m4461a(subtitleForegroundService110).m4462b(intent9);
                                    c3950l0.f9882p = subtitleForegroundService110;
                                    c3950l0.f9883q = null;
                                    c3950l0.f9884r = null;
                                    c3950l0.f9885s = null;
                                    c3950l0.f9886t = null;
                                    c3950l0.f9881B = 6;
                                    subtitleForegroundService4 = subtitleForegroundService110;
                                    obj2 = obj3;
                                }
                            }
                            c3716x0 = c3716x0;
                            enumC3973y = EnumC3973y.f10047p;
                            r18 = BooleanValue == true ? 1 : 0;
                            r19 = 0;
                            r20 = 0;
                            r21 = 0;
                            obj7 = enumC8894a;
                            r24 = r10;
                            list7 = list5;
                            subtitleForegroundService9 = subtitleForegroundService2;
                            str = null;
                            obj3 = obj7;
                            r17 = r19;
                            r16 = r20;
                            r15 = r21;
                            r14 = r24;
                            r13 = r18;
                            list3 = list7;
                            subtitleForegroundService3 = subtitleForegroundService9;
                            EnumC3973y enumC3973y13 = enumC3973y;
                            ?? r21113 = r17;
                            ?? r21114 = r16;
                            ?? r21115 = r15;
                            SubtitleForegroundService subtitleForegroundService111 = subtitleForegroundService3;
                            File fileM4330e11 = subtitleForegroundService111.m4330e("", list3);
                            subtitleForegroundService111.m4332h(fileM4330e11);
                            String absolutePath110 = fileM4330e11.getAbsolutePath();
                            String absolutePath111 = file2.getAbsolutePath();
                            int size10 = list3.size();
                            if (r14 != 0) {
                                z10 = false;
                            } else {
                                z10 = false;
                            }
                            C3970v0 c3970v9 = new C3970v0(false, enumC3973y13, str, absolutePath110, absolutePath111, size10, r21115 == true ? 1 : 0, r21114 == true ? 1 : 0, r21113 == true ? 1 : 0, z10, 16384);
                            c3716x0.getClass();
                            c3716x0.m6015g(null, c3970v9);
                            Intent intent10 = new Intent("com.tieuhongtuyen.vtranslate.SUBTITLE_DONE");
                            intent10.putExtra("extra_file_path", fileM4330e11.getAbsolutePath());
                            C2441b.m4461a(subtitleForegroundService111).m4462b(intent10);
                            c3950l0.f9882p = subtitleForegroundService111;
                            c3950l0.f9883q = null;
                            c3950l0.f9884r = null;
                            c3950l0.f9885s = null;
                            c3950l0.f9886t = null;
                            c3950l0.f9881B = 6;
                            subtitleForegroundService4 = subtitleForegroundService111;
                            obj2 = obj3;
                        }
                        break;
                    } else {
                        obj2 = enumC8894a5;
                    }
                    return obj2;
                case 2:
                    z12 = c3950l0.f9888v;
                    i12 = c3950l0.f9889w;
                    boolean z17 = c3950l0.f9887u;
                    file2 = c3950l0.f9884r;
                    List list14 = c3950l0.f9883q;
                    SubtitleForegroundService subtitleForegroundService20 = c3950l0.f9882p;
                    AbstractC5862w8.m8116d(obj9);
                    obj5 = obj9;
                    r10 = z17;
                    list5 = list14;
                    subtitleForegroundService2 = subtitleForegroundService20;
                    BooleanValue = ((Boolean) obj5).booleanValue();
                    z13 = z12;
                    file = new File(subtitleForegroundService2.getExternalFilesDir(Environment.DIRECTORY_DOWNLOADS), "gemma4_4b_v09_obfus_fix_all_modalities_thinking.litertlm");
                    if (i12 != 0) {
                        c3952m0 = new C3952m0(subtitleForegroundService2, null, 0);
                        str2 = "Gemini API";
                    } else {
                        interfaceC8669c = null;
                        if (z13) {
                            str2 = "DeepSeek";
                            c3952m0 = new C3952m0(subtitleForegroundService2, interfaceC8669c, 1);
                        } else {
                            str2 = null;
                            c3952m0 = null;
                        }
                    }
                    EnumC3973y enumC3973y14 = EnumC3973y.f10047p;
                    if (r10 == 0) {
                        enumC8894a = enumC8894a5;
                        if (r10 != 0) {
                            if (file.exists()) {
                                C3970v0 c3970v0M6386a5 = C3970v0.m6386a((C3970v0) c3716x0.getValue(), false, false, 0, 0, 32737);
                                c3716x0.getClass();
                                c3716x0.m6015g(null, c3970v0M6386a5);
                                subtitleForegroundService2.m4333i(98, 100, "Lọc phụ đề với Gemma4 (offline)...");
                                c0128d = subtitleForegroundService2.f4592w;
                                if (c0128d == null) {
                                    AbstractC4265q.m6680m("localLLMManager");
                                    throw null;
                                }
                                absolutePath = file.getAbsolutePath();
                                AbstractC4265q.m6672e(absolutePath, "getAbsolutePath(...)");
                                c3950l0.f9882p = subtitleForegroundService2;
                                c3950l0.f9883q = list5;
                                c3950l0.f9884r = file2;
                                c3950l0.f9885s = file;
                                c3950l0.f9886t = c3952m0;
                                c3950l0.f9887u = BooleanValue;
                                c3950l0.f9888v = r10;
                                c3950l0.f9889w = 0;
                                c3950l0.f9890x = 0;
                                c3950l0.f9891y = 0;
                                c3950l0.f9881B = 4;
                                obj2 = enumC8894a;
                                if (c0128d.m224a(absolutePath, c3950l0) != enumC8894a) {
                                    i13 = 0;
                                    i14 = 0;
                                    list6 = list5;
                                    subtitleForegroundService6 = subtitleForegroundService2;
                                    file3 = file2;
                                    z14 = BooleanValue == true ? 1 : 0;
                                    i15 = 0;
                                    enumC8894a4 = enumC8894a;
                                    r23 = r10;
                                    c0128d2 = subtitleForegroundService6.f4592w;
                                    c3716x0 = c3716x0;
                                    if (c0128d2 != null) {
                                        AbstractC4265q.m6680m("localLLMManager");
                                        throw null;
                                    }
                                    C0101o c0101o4 = new C0101o(c0128d2, 29);
                                    c3950l0.f9882p = subtitleForegroundService6;
                                    c3950l0.f9883q = list6;
                                    c3950l0.f9884r = file3;
                                    c3950l0.f9885s = file;
                                    c3950l0.f9886t = c3952m0;
                                    c3950l0.f9887u = z14;
                                    c3950l0.f9888v = r23;
                                    c3950l0.f9889w = i14;
                                    c3950l0.f9890x = i13;
                                    c3950l0.f9891y = i15 == true ? 1 : 0;
                                    c3950l0.f9881B = 5;
                                    objM194l = c0101o4.m194l(list6, c3950l0);
                                    obj2 = enumC8894a4;
                                    if (objM194l != enumC8894a4) {
                                        list2 = list6;
                                        r11 = i14;
                                        BooleanValue = z14 ? 1 : 0;
                                        file2 = file3;
                                        subtitleForegroundService2 = subtitleForegroundService6;
                                        obj8 = objM194l;
                                        obj = enumC8894a4;
                                        r2 = i15;
                                        r12 = i13;
                                        r10 = r23;
                                        List list15 = (List) obj8;
                                        enumC3973y = EnumC3973y.f10049r;
                                        obj7 = obj;
                                        r19 = r2;
                                        r20 = r12;
                                        r21 = r11;
                                        r24 = r10;
                                        r18 = BooleanValue;
                                        list7 = list15;
                                        subtitleForegroundService9 = subtitleForegroundService2;
                                        str = null;
                                        obj3 = obj7;
                                        r17 = r19;
                                        r16 = r20;
                                        r15 = r21;
                                        r14 = r24;
                                        r13 = r18;
                                        list3 = list7;
                                        subtitleForegroundService3 = subtitleForegroundService9;
                                        EnumC3973y enumC3973y15 = enumC3973y;
                                        ?? r21116 = r17;
                                        ?? r21117 = r16;
                                        ?? r21118 = r15;
                                        SubtitleForegroundService subtitleForegroundService112 = subtitleForegroundService3;
                                        File fileM4330e12 = subtitleForegroundService112.m4330e("", list3);
                                        subtitleForegroundService112.m4332h(fileM4330e12);
                                        String absolutePath112 = fileM4330e12.getAbsolutePath();
                                        String absolutePath113 = file2.getAbsolutePath();
                                        int size11 = list3.size();
                                        if (r14 != 0) {
                                            z10 = false;
                                        } else {
                                            z10 = false;
                                        }
                                        C3970v0 c3970v10 = new C3970v0(false, enumC3973y15, str, absolutePath112, absolutePath113, size11, r21118 == true ? 1 : 0, r21117 == true ? 1 : 0, r21116 == true ? 1 : 0, z10, 16384);
                                        c3716x0.getClass();
                                        c3716x0.m6015g(null, c3970v10);
                                        Intent intent11 = new Intent("com.tieuhongtuyen.vtranslate.SUBTITLE_DONE");
                                        intent11.putExtra("extra_file_path", fileM4330e12.getAbsolutePath());
                                        C2441b.m4461a(subtitleForegroundService112).m4462b(intent11);
                                        c3950l0.f9882p = subtitleForegroundService112;
                                        c3950l0.f9883q = null;
                                        c3950l0.f9884r = null;
                                        c3950l0.f9885s = null;
                                        c3950l0.f9886t = null;
                                        c3950l0.f9881B = 6;
                                        subtitleForegroundService4 = subtitleForegroundService112;
                                        obj2 = obj3;
                                    }
                                }
                                break;
                                AbstractC3448i.m5803t("[LLM Error] Hậu xử lý LLM thất bại sau nhiều lần thử: ", e.getMessage(), "SubtitleService", e);
                                enumC3973y = EnumC3973y.f10050s;
                                str = "Hậu xử lý AI không thành công. Đã dùng kết quả lọc thuật toán.";
                                list3 = list2;
                                obj3 = obj;
                                r17 = r2;
                                r16 = r12;
                                r15 = r11;
                                r14 = r10;
                                r13 = BooleanValue;
                                subtitleForegroundService3 = subtitleForegroundService2;
                                EnumC3973y enumC3973y16 = enumC3973y;
                                ?? r21119 = r17;
                                ?? r211110 = r16;
                                ?? r211111 = r15;
                                SubtitleForegroundService subtitleForegroundService113 = subtitleForegroundService3;
                                File fileM4330e13 = subtitleForegroundService113.m4330e("", list3);
                                subtitleForegroundService113.m4332h(fileM4330e13);
                                String absolutePath114 = fileM4330e13.getAbsolutePath();
                                String absolutePath115 = file2.getAbsolutePath();
                                int size12 = list3.size();
                                if (r14 != 0) {
                                    z10 = false;
                                } else {
                                    z10 = false;
                                }
                                C3970v0 c3970v11 = new C3970v0(false, enumC3973y16, str, absolutePath114, absolutePath115, size12, r211111 == true ? 1 : 0, r211110 == true ? 1 : 0, r21119 == true ? 1 : 0, z10, 16384);
                                c3716x0.getClass();
                                c3716x0.m6015g(null, c3970v11);
                                Intent intent12 = new Intent("com.tieuhongtuyen.vtranslate.SUBTITLE_DONE");
                                intent12.putExtra("extra_file_path", fileM4330e13.getAbsolutePath());
                                C2441b.m4461a(subtitleForegroundService113).m4462b(intent12);
                                c3950l0.f9882p = subtitleForegroundService113;
                                c3950l0.f9883q = null;
                                c3950l0.f9884r = null;
                                c3950l0.f9885s = null;
                                c3950l0.f9886t = null;
                                c3950l0.f9881B = 6;
                                subtitleForegroundService4 = subtitleForegroundService113;
                                obj2 = obj3;
                            }
                        }
                        c3716x0 = c3716x0;
                        enumC3973y = EnumC3973y.f10047p;
                        r18 = BooleanValue == true ? 1 : 0;
                        r19 = 0;
                        r20 = 0;
                        r21 = 0;
                        obj7 = enumC8894a;
                        r24 = r10;
                        list7 = list5;
                        subtitleForegroundService9 = subtitleForegroundService2;
                        str = null;
                        obj3 = obj7;
                        r17 = r19;
                        r16 = r20;
                        r15 = r21;
                        r14 = r24;
                        r13 = r18;
                        list3 = list7;
                        subtitleForegroundService3 = subtitleForegroundService9;
                        EnumC3973y enumC3973y17 = enumC3973y;
                        ?? r211112 = r17;
                        ?? r211113 = r16;
                        ?? r211114 = r15;
                        SubtitleForegroundService subtitleForegroundService114 = subtitleForegroundService3;
                        File fileM4330e14 = subtitleForegroundService114.m4330e("", list3);
                        subtitleForegroundService114.m4332h(fileM4330e14);
                        String absolutePath116 = fileM4330e14.getAbsolutePath();
                        String absolutePath117 = file2.getAbsolutePath();
                        int size13 = list3.size();
                        if (r14 != 0) {
                            z10 = false;
                        } else {
                            z10 = false;
                        }
                        C3970v0 c3970v12 = new C3970v0(false, enumC3973y17, str, absolutePath116, absolutePath117, size13, r211114 == true ? 1 : 0, r211113 == true ? 1 : 0, r211112 == true ? 1 : 0, z10, 16384);
                        c3716x0.getClass();
                        c3716x0.m6015g(null, c3970v12);
                        Intent intent13 = new Intent("com.tieuhongtuyen.vtranslate.SUBTITLE_DONE");
                        intent13.putExtra("extra_file_path", fileM4330e14.getAbsolutePath());
                        C2441b.m4461a(subtitleForegroundService114).m4462b(intent13);
                        c3950l0.f9882p = subtitleForegroundService114;
                        c3950l0.f9883q = null;
                        c3950l0.f9884r = null;
                        c3950l0.f9885s = null;
                        c3950l0.f9886t = null;
                        c3950l0.f9881B = 6;
                        subtitleForegroundService4 = subtitleForegroundService114;
                        obj2 = obj3;
                        break;
                    } else {
                        enumC8894a = enumC8894a5;
                        if (r10 != 0) {
                            if (file.exists()) {
                                C3970v0 c3970v0M6386a6 = C3970v0.m6386a((C3970v0) c3716x0.getValue(), false, false, 0, 0, 32737);
                                c3716x0.getClass();
                                c3716x0.m6015g(null, c3970v0M6386a6);
                                subtitleForegroundService2.m4333i(98, 100, "Lọc phụ đề với Gemma4 (offline)...");
                                c0128d = subtitleForegroundService2.f4592w;
                                if (c0128d == null) {
                                    AbstractC4265q.m6680m("localLLMManager");
                                    throw null;
                                }
                                absolutePath = file.getAbsolutePath();
                                AbstractC4265q.m6672e(absolutePath, "getAbsolutePath(...)");
                                c3950l0.f9882p = subtitleForegroundService2;
                                c3950l0.f9883q = list5;
                                c3950l0.f9884r = file2;
                                c3950l0.f9885s = file;
                                c3950l0.f9886t = c3952m0;
                                c3950l0.f9887u = BooleanValue;
                                c3950l0.f9888v = r10;
                                c3950l0.f9889w = 0;
                                c3950l0.f9890x = 0;
                                c3950l0.f9891y = 0;
                                c3950l0.f9881B = 4;
                                obj2 = enumC8894a;
                                if (c0128d.m224a(absolutePath, c3950l0) != enumC8894a) {
                                    i13 = 0;
                                    i14 = 0;
                                    list6 = list5;
                                    subtitleForegroundService6 = subtitleForegroundService2;
                                    file3 = file2;
                                    z14 = BooleanValue == true ? 1 : 0;
                                    i15 = 0;
                                    enumC8894a4 = enumC8894a;
                                    r23 = r10;
                                    c0128d2 = subtitleForegroundService6.f4592w;
                                    c3716x0 = c3716x0;
                                    if (c0128d2 != null) {
                                        AbstractC4265q.m6680m("localLLMManager");
                                        throw null;
                                    }
                                    C0101o c0101o5 = new C0101o(c0128d2, 29);
                                    c3950l0.f9882p = subtitleForegroundService6;
                                    c3950l0.f9883q = list6;
                                    c3950l0.f9884r = file3;
                                    c3950l0.f9885s = file;
                                    c3950l0.f9886t = c3952m0;
                                    c3950l0.f9887u = z14;
                                    c3950l0.f9888v = r23;
                                    c3950l0.f9889w = i14;
                                    c3950l0.f9890x = i13;
                                    c3950l0.f9891y = i15 == true ? 1 : 0;
                                    c3950l0.f9881B = 5;
                                    objM194l = c0101o5.m194l(list6, c3950l0);
                                    obj2 = enumC8894a4;
                                    if (objM194l != enumC8894a4) {
                                        list2 = list6;
                                        r11 = i14;
                                        BooleanValue = z14 ? 1 : 0;
                                        file2 = file3;
                                        subtitleForegroundService2 = subtitleForegroundService6;
                                        obj8 = objM194l;
                                        obj = enumC8894a4;
                                        r2 = i15;
                                        r12 = i13;
                                        r10 = r23;
                                        List list16 = (List) obj8;
                                        enumC3973y = EnumC3973y.f10049r;
                                        obj7 = obj;
                                        r19 = r2;
                                        r20 = r12;
                                        r21 = r11;
                                        r24 = r10;
                                        r18 = BooleanValue;
                                        list7 = list16;
                                        subtitleForegroundService9 = subtitleForegroundService2;
                                        str = null;
                                        obj3 = obj7;
                                        r17 = r19;
                                        r16 = r20;
                                        r15 = r21;
                                        r14 = r24;
                                        r13 = r18;
                                        list3 = list7;
                                        subtitleForegroundService3 = subtitleForegroundService9;
                                        EnumC3973y enumC3973y18 = enumC3973y;
                                        ?? r211115 = r17;
                                        ?? r211116 = r16;
                                        ?? r211117 = r15;
                                        SubtitleForegroundService subtitleForegroundService115 = subtitleForegroundService3;
                                        File fileM4330e15 = subtitleForegroundService115.m4330e("", list3);
                                        subtitleForegroundService115.m4332h(fileM4330e15);
                                        String absolutePath118 = fileM4330e15.getAbsolutePath();
                                        String absolutePath119 = file2.getAbsolutePath();
                                        int size14 = list3.size();
                                        if (r14 != 0) {
                                            z10 = false;
                                        } else {
                                            z10 = false;
                                        }
                                        C3970v0 c3970v13 = new C3970v0(false, enumC3973y18, str, absolutePath118, absolutePath119, size14, r211117 == true ? 1 : 0, r211116 == true ? 1 : 0, r211115 == true ? 1 : 0, z10, 16384);
                                        c3716x0.getClass();
                                        c3716x0.m6015g(null, c3970v13);
                                        Intent intent14 = new Intent("com.tieuhongtuyen.vtranslate.SUBTITLE_DONE");
                                        intent14.putExtra("extra_file_path", fileM4330e15.getAbsolutePath());
                                        C2441b.m4461a(subtitleForegroundService115).m4462b(intent14);
                                        c3950l0.f9882p = subtitleForegroundService115;
                                        c3950l0.f9883q = null;
                                        c3950l0.f9884r = null;
                                        c3950l0.f9885s = null;
                                        c3950l0.f9886t = null;
                                        c3950l0.f9881B = 6;
                                        subtitleForegroundService4 = subtitleForegroundService115;
                                        obj2 = obj3;
                                    }
                                }
                                break;
                                AbstractC3448i.m5803t("[LLM Error] Hậu xử lý LLM thất bại sau nhiều lần thử: ", e.getMessage(), "SubtitleService", e);
                                enumC3973y = EnumC3973y.f10050s;
                                str = "Hậu xử lý AI không thành công. Đã dùng kết quả lọc thuật toán.";
                                list3 = list2;
                                obj3 = obj;
                                r17 = r2;
                                r16 = r12;
                                r15 = r11;
                                r14 = r10;
                                r13 = BooleanValue;
                                subtitleForegroundService3 = subtitleForegroundService2;
                                EnumC3973y enumC3973y19 = enumC3973y;
                                ?? r211118 = r17;
                                ?? r211119 = r16;
                                ?? r2111110 = r15;
                                SubtitleForegroundService subtitleForegroundService116 = subtitleForegroundService3;
                                File fileM4330e16 = subtitleForegroundService116.m4330e("", list3);
                                subtitleForegroundService116.m4332h(fileM4330e16);
                                String absolutePath1110 = fileM4330e16.getAbsolutePath();
                                String absolutePath1111 = file2.getAbsolutePath();
                                int size15 = list3.size();
                                if (r14 != 0) {
                                    z10 = false;
                                } else {
                                    z10 = false;
                                }
                                C3970v0 c3970v14 = new C3970v0(false, enumC3973y19, str, absolutePath1110, absolutePath1111, size15, r2111110 == true ? 1 : 0, r211119 == true ? 1 : 0, r211118 == true ? 1 : 0, z10, 16384);
                                c3716x0.getClass();
                                c3716x0.m6015g(null, c3970v14);
                                Intent intent15 = new Intent("com.tieuhongtuyen.vtranslate.SUBTITLE_DONE");
                                intent15.putExtra("extra_file_path", fileM4330e16.getAbsolutePath());
                                C2441b.m4461a(subtitleForegroundService116).m4462b(intent15);
                                c3950l0.f9882p = subtitleForegroundService116;
                                c3950l0.f9883q = null;
                                c3950l0.f9884r = null;
                                c3950l0.f9885s = null;
                                c3950l0.f9886t = null;
                                c3950l0.f9881B = 6;
                                subtitleForegroundService4 = subtitleForegroundService116;
                                obj2 = obj3;
                            }
                        }
                        c3716x0 = c3716x0;
                        enumC3973y = EnumC3973y.f10047p;
                        r18 = BooleanValue == true ? 1 : 0;
                        r19 = 0;
                        r20 = 0;
                        r21 = 0;
                        obj7 = enumC8894a;
                        r24 = r10;
                        list7 = list5;
                        subtitleForegroundService9 = subtitleForegroundService2;
                        str = null;
                        obj3 = obj7;
                        r17 = r19;
                        r16 = r20;
                        r15 = r21;
                        r14 = r24;
                        r13 = r18;
                        list3 = list7;
                        subtitleForegroundService3 = subtitleForegroundService9;
                        EnumC3973y enumC3973y110 = enumC3973y;
                        ?? r2111111 = r17;
                        ?? r2111112 = r16;
                        ?? r2111113 = r15;
                        SubtitleForegroundService subtitleForegroundService117 = subtitleForegroundService3;
                        File fileM4330e17 = subtitleForegroundService117.m4330e("", list3);
                        subtitleForegroundService117.m4332h(fileM4330e17);
                        String absolutePath1112 = fileM4330e17.getAbsolutePath();
                        String absolutePath1113 = file2.getAbsolutePath();
                        int size16 = list3.size();
                        if (r14 != 0) {
                            z10 = false;
                        } else {
                            z10 = false;
                        }
                        C3970v0 c3970v15 = new C3970v0(false, enumC3973y110, str, absolutePath1112, absolutePath1113, size16, r2111113 == true ? 1 : 0, r2111112 == true ? 1 : 0, r2111111 == true ? 1 : 0, z10, 16384);
                        c3716x0.getClass();
                        c3716x0.m6015g(null, c3970v15);
                        Intent intent16 = new Intent("com.tieuhongtuyen.vtranslate.SUBTITLE_DONE");
                        intent16.putExtra("extra_file_path", fileM4330e17.getAbsolutePath());
                        C2441b.m4461a(subtitleForegroundService117).m4462b(intent16);
                        c3950l0.f9882p = subtitleForegroundService117;
                        c3950l0.f9883q = null;
                        c3950l0.f9884r = null;
                        c3950l0.f9885s = null;
                        c3950l0.f9886t = null;
                        c3950l0.f9881B = 6;
                        subtitleForegroundService4 = subtitleForegroundService117;
                        obj2 = obj3;
                        break;
                    }
                    return obj2;
                case 3:
                    int i21 = c3950l0.f9891y;
                    int i22 = c3950l0.f9890x;
                    int i23 = c3950l0.f9889w;
                    boolean z18 = c3950l0.f9888v;
                    boolean z19 = c3950l0.f9887u;
                    InterfaceC3646m interfaceC3646m = c3950l0.f9886t;
                    File file5 = c3950l0.f9885s;
                    File file6 = c3950l0.f9884r;
                    List list17 = c3950l0.f9883q;
                    SubtitleForegroundService subtitleForegroundService21 = c3950l0.f9882p;
                    try {
                        AbstractC5862w8.m8116d(obj9);
                        obj6 = obj9;
                        i16 = i21;
                        enumC8894a3 = enumC8894a5;
                        c3952m0 = interfaceC3646m;
                        file2 = file6;
                        subtitleForegroundService7 = subtitleForegroundService21;
                        file = file5;
                        r22 = z18;
                        z15 = z19;
                        C3929b c3929b2 = (C3929b) obj6;
                        int i110 = c3929b2.f9734b;
                        int i24 = c3929b2.f9735c;
                        List list18 = c3929b2.f9733a;
                        enumC3973y = EnumC3973y.f10049r;
                        c3716x0 = c3716x0;
                        obj7 = enumC8894a3;
                        r19 = i16;
                        r20 = i24;
                        r21 = i110;
                        r24 = r22;
                        r18 = z15;
                        list7 = list18;
                        subtitleForegroundService9 = subtitleForegroundService7;
                        str = null;
                        obj3 = obj7;
                        r17 = r19;
                        r16 = r20;
                        r15 = r21;
                        r14 = r24;
                        r13 = r18;
                        list3 = list7;
                        subtitleForegroundService3 = subtitleForegroundService9;
                        EnumC3973y enumC3973y111 = enumC3973y;
                        ?? r2111114 = r17;
                        ?? r2111115 = r16;
                        ?? r2111116 = r15;
                        SubtitleForegroundService subtitleForegroundService118 = subtitleForegroundService3;
                        File fileM4330e18 = subtitleForegroundService118.m4330e("", list3);
                        subtitleForegroundService118.m4332h(fileM4330e18);
                        String absolutePath1114 = fileM4330e18.getAbsolutePath();
                        String absolutePath1115 = file2.getAbsolutePath();
                        int size17 = list3.size();
                        if (r14 != 0) {
                            z10 = false;
                        } else {
                            z10 = false;
                        }
                        C3970v0 c3970v16 = new C3970v0(false, enumC3973y111, str, absolutePath1114, absolutePath1115, size17, r2111116 == true ? 1 : 0, r2111115 == true ? 1 : 0, r2111114 == true ? 1 : 0, z10, 16384);
                        c3716x0.getClass();
                        c3716x0.m6015g(null, c3970v16);
                        Intent intent17 = new Intent("com.tieuhongtuyen.vtranslate.SUBTITLE_DONE");
                        intent17.putExtra("extra_file_path", fileM4330e18.getAbsolutePath());
                        C2441b.m4461a(subtitleForegroundService118).m4462b(intent17);
                        c3950l0.f9882p = subtitleForegroundService118;
                        c3950l0.f9883q = null;
                        c3950l0.f9884r = null;
                        c3950l0.f9885s = null;
                        c3950l0.f9886t = null;
                        c3950l0.f9881B = 6;
                        subtitleForegroundService4 = subtitleForegroundService118;
                        obj2 = obj3;
                    } catch (Exception e19) {
                        throw e19;
                    }
                    break;
                case 4:
                    int i25 = c3950l0.f9891y;
                    int i26 = c3950l0.f9890x;
                    int i27 = c3950l0.f9889w;
                    boolean z20 = c3950l0.f9888v;
                    z14 = c3950l0.f9887u;
                    c3952m0 = c3950l0.f9886t;
                    file = c3950l0.f9885s;
                    file3 = c3950l0.f9884r;
                    List list19 = c3950l0.f9883q;
                    SubtitleForegroundService subtitleForegroundService22 = c3950l0.f9882p;
                    try {
                        AbstractC5862w8.m8116d(obj9);
                        i15 = i25;
                        enumC8894a4 = enumC8894a5;
                        i14 = i27;
                        list6 = list19;
                        i13 = i26;
                        r23 = z20;
                        subtitleForegroundService6 = subtitleForegroundService22;
                        c0128d2 = subtitleForegroundService6.f4592w;
                        c3716x0 = c3716x0;
                        if (c0128d2 != null) {
                            AbstractC4265q.m6680m("localLLMManager");
                            throw null;
                        }
                        C0101o c0101o6 = new C0101o(c0128d2, 29);
                        c3950l0.f9882p = subtitleForegroundService6;
                        c3950l0.f9883q = list6;
                        c3950l0.f9884r = file3;
                        c3950l0.f9885s = file;
                        c3950l0.f9886t = c3952m0;
                        c3950l0.f9887u = z14;
                        c3950l0.f9888v = r23;
                        c3950l0.f9889w = i14;
                        c3950l0.f9890x = i13;
                        c3950l0.f9891y = i15 == true ? 1 : 0;
                        c3950l0.f9881B = 5;
                        objM194l = c0101o6.m194l(list6, c3950l0);
                        obj2 = enumC8894a4;
                        if (objM194l != enumC8894a4) {
                            list2 = list6;
                            r11 = i14;
                            BooleanValue = z14 ? 1 : 0;
                            file2 = file3;
                            subtitleForegroundService2 = subtitleForegroundService6;
                            obj8 = objM194l;
                            obj = enumC8894a4;
                            r2 = i15;
                            r12 = i13;
                            r10 = r23;
                            List list110 = (List) obj8;
                            enumC3973y = EnumC3973y.f10049r;
                            obj7 = obj;
                            r19 = r2;
                            r20 = r12;
                            r21 = r11;
                            r24 = r10;
                            r18 = BooleanValue;
                            list7 = list110;
                            subtitleForegroundService9 = subtitleForegroundService2;
                            str = null;
                            obj3 = obj7;
                            r17 = r19;
                            r16 = r20;
                            r15 = r21;
                            r14 = r24;
                            r13 = r18;
                            list3 = list7;
                            subtitleForegroundService3 = subtitleForegroundService9;
                            EnumC3973y enumC3973y112 = enumC3973y;
                            ?? r2111117 = r17;
                            ?? r2111118 = r16;
                            ?? r2111119 = r15;
                            SubtitleForegroundService subtitleForegroundService119 = subtitleForegroundService3;
                            File fileM4330e19 = subtitleForegroundService119.m4330e("", list3);
                            subtitleForegroundService119.m4332h(fileM4330e19);
                            String absolutePath1116 = fileM4330e19.getAbsolutePath();
                            String absolutePath1117 = file2.getAbsolutePath();
                            int size18 = list3.size();
                            if (r14 != 0) {
                                z10 = false;
                            } else {
                                z10 = false;
                            }
                            C3970v0 c3970v17 = new C3970v0(false, enumC3973y112, str, absolutePath1116, absolutePath1117, size18, r2111119 == true ? 1 : 0, r2111118 == true ? 1 : 0, r2111117 == true ? 1 : 0, z10, 16384);
                            c3716x0.getClass();
                            c3716x0.m6015g(null, c3970v17);
                            Intent intent18 = new Intent("com.tieuhongtuyen.vtranslate.SUBTITLE_DONE");
                            intent18.putExtra("extra_file_path", fileM4330e19.getAbsolutePath());
                            C2441b.m4461a(subtitleForegroundService119).m4462b(intent18);
                            c3950l0.f9882p = subtitleForegroundService119;
                            c3950l0.f9883q = null;
                            c3950l0.f9884r = null;
                            c3950l0.f9885s = null;
                            c3950l0.f9886t = null;
                            c3950l0.f9881B = 6;
                            subtitleForegroundService4 = subtitleForegroundService119;
                            obj2 = obj3;
                            break;
                        }
                        return obj2;
                    } catch (Exception e20) {
                        e = e20;
                        r2 = i25;
                        obj = enumC8894a5;
                        c3716x0 = c3716x0;
                        r12 = i26;
                        r11 = i27;
                        r10 = z20;
                        subtitleForegroundService8 = subtitleForegroundService22;
                        list2 = list19;
                        BooleanValue = z14;
                        file2 = file3;
                        subtitleForegroundService2 = subtitleForegroundService8;
                        AbstractC3448i.m5803t("[LLM Error] Hậu xử lý LLM thất bại sau nhiều lần thử: ", e.getMessage(), "SubtitleService", e);
                        enumC3973y = EnumC3973y.f10050s;
                        str = "Hậu xử lý AI không thành công. Đã dùng kết quả lọc thuật toán.";
                        list3 = list2;
                        obj3 = obj;
                        r17 = r2;
                        r16 = r12;
                        r15 = r11;
                        r14 = r10;
                        r13 = BooleanValue;
                        subtitleForegroundService3 = subtitleForegroundService2;
                        EnumC3973y enumC3973y113 = enumC3973y;
                        ?? r21111110 = r17;
                        ?? r21111111 = r16;
                        ?? r21111112 = r15;
                        SubtitleForegroundService subtitleForegroundService1110 = subtitleForegroundService3;
                        File fileM4330e110 = subtitleForegroundService1110.m4330e("", list3);
                        subtitleForegroundService1110.m4332h(fileM4330e110);
                        String absolutePath1118 = fileM4330e110.getAbsolutePath();
                        String absolutePath1119 = file2.getAbsolutePath();
                        int size19 = list3.size();
                        if (r14 != 0) {
                            z10 = false;
                        } else {
                            z10 = false;
                        }
                        C3970v0 c3970v18 = new C3970v0(false, enumC3973y113, str, absolutePath1118, absolutePath1119, size19, r21111112 == true ? 1 : 0, r21111111 == true ? 1 : 0, r21111110 == true ? 1 : 0, z10, 16384);
                        c3716x0.getClass();
                        c3716x0.m6015g(null, c3970v18);
                        Intent intent19 = new Intent("com.tieuhongtuyen.vtranslate.SUBTITLE_DONE");
                        intent19.putExtra("extra_file_path", fileM4330e110.getAbsolutePath());
                        C2441b.m4461a(subtitleForegroundService1110).m4462b(intent19);
                        c3950l0.f9882p = subtitleForegroundService1110;
                        c3950l0.f9883q = null;
                        c3950l0.f9884r = null;
                        c3950l0.f9885s = null;
                        c3950l0.f9886t = null;
                        c3950l0.f9881B = 6;
                        subtitleForegroundService4 = subtitleForegroundService1110;
                        obj2 = obj3;
                    }
                    break;
                case 5:
                    int i28 = c3950l0.f9891y;
                    int i29 = c3950l0.f9890x;
                    int i30 = c3950l0.f9889w;
                    boolean z21 = c3950l0.f9888v;
                    boolean z22 = c3950l0.f9887u;
                    c3952m0 = c3950l0.f9886t;
                    file = c3950l0.f9885s;
                    file2 = c3950l0.f9884r;
                    list2 = c3950l0.f9883q;
                    subtitleForegroundService2 = c3950l0.f9882p;
                    try {
                        AbstractC5862w8.m8116d(obj9);
                        obj8 = obj9;
                        c3716x0 = c3716x0;
                        r2 = i28;
                        obj = enumC8894a5;
                        r12 = i29;
                        r11 = i30;
                        r10 = z21;
                        BooleanValue = z22;
                        subtitleForegroundService2 = subtitleForegroundService2;
                        list2 = list2;
                        List list111 = (List) obj8;
                        enumC3973y = EnumC3973y.f10049r;
                        obj7 = obj;
                        r19 = r2;
                        r20 = r12;
                        r21 = r11;
                        r24 = r10;
                        r18 = BooleanValue;
                        list7 = list111;
                        subtitleForegroundService9 = subtitleForegroundService2;
                        str = null;
                        obj3 = obj7;
                        r17 = r19;
                        r16 = r20;
                        r15 = r21;
                        r14 = r24;
                        r13 = r18;
                        list3 = list7;
                        subtitleForegroundService3 = subtitleForegroundService9;
                    } catch (Exception e21) {
                        e = e21;
                        r2 = i28;
                        obj = enumC8894a5;
                        r12 = i29;
                        r11 = i30;
                        r10 = z21;
                        BooleanValue = z22;
                        c3716x0 = c3716x0;
                    }
                    EnumC3973y enumC3973y114 = enumC3973y;
                    ?? r21111113 = r17;
                    ?? r21111114 = r16;
                    ?? r21111115 = r15;
                    SubtitleForegroundService subtitleForegroundService1111 = subtitleForegroundService3;
                    File fileM4330e111 = subtitleForegroundService1111.m4330e("", list3);
                    subtitleForegroundService1111.m4332h(fileM4330e111);
                    String absolutePath11110 = fileM4330e111.getAbsolutePath();
                    String absolutePath11111 = file2.getAbsolutePath();
                    int size110 = list3.size();
                    if (r14 != 0) {
                        z10 = false;
                    } else {
                        z10 = false;
                    }
                    C3970v0 c3970v19 = new C3970v0(false, enumC3973y114, str, absolutePath11110, absolutePath11111, size110, r21111115 == true ? 1 : 0, r21111114 == true ? 1 : 0, r21111113 == true ? 1 : 0, z10, 16384);
                    c3716x0.getClass();
                    c3716x0.m6015g(null, c3970v19);
                    Intent intent110 = new Intent("com.tieuhongtuyen.vtranslate.SUBTITLE_DONE");
                    intent110.putExtra("extra_file_path", fileM4330e111.getAbsolutePath());
                    C2441b.m4461a(subtitleForegroundService1111).m4462b(intent110);
                    c3950l0.f9882p = subtitleForegroundService1111;
                    c3950l0.f9883q = null;
                    c3950l0.f9884r = null;
                    c3950l0.f9885s = null;
                    c3950l0.f9886t = null;
                    c3950l0.f9881B = 6;
                    subtitleForegroundService4 = subtitleForegroundService1111;
                    obj2 = obj3;
                    break;
                case 6:
                    SubtitleForegroundService subtitleForegroundService23 = c3950l0.f9882p;
                    AbstractC5862w8.m8116d(obj9);
                    subtitleForegroundService4 = subtitleForegroundService23;
                    subtitleForegroundService4.stopForeground(1);
                    subtitleForegroundService4.stopSelf();
                    return C7607d0.f21783a;
                default:
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        } catch (Exception e22) {
            e = e22;
            obj = list8;
            r2 = obj9;
            r12 = str3;
            r11 = str4;
            r10 = i18;
            BooleanValue = str5;
        }
    }

    /* JADX INFO: renamed from: f */
    public static String m4328f(long j10) {
        long j11 = 3600000;
        long j12 = 60000;
        long j13 = 1000;
        return String.format("%02d:%02d:%02d,%03d", Arrays.copyOf(new Object[]{Long.valueOf(j10 / j11), Long.valueOf((j10 % j11) / j12), Long.valueOf((j10 % j12) / j13), Long.valueOf(j10 % j13)}, 4));
    }

    /* JADX INFO: renamed from: d */
    public final Notification m4329d(int i10, int i11, String str) {
        C8323k c8323k = new C8323k(this, this.f4589t);
        c8323k.f24378e = C8323k.m11714b("vTranslate Subtitle Generator");
        c8323k.f24379f = C8323k.m11714b(str);
        c8323k.f24372B.icon = R.drawable.ic_media_play;
        c8323k.f24387n = i11;
        c8323k.f24388o = i10;
        c8323k.f24389p = false;
        c8323k.m11716c(2, true);
        Notification notificationM11715a = c8323k.m11715a();
        AbstractC4265q.m6672e(notificationM11715a, "build(...)");
        return notificationM11715a;
    }

    /* JADX INFO: renamed from: e */
    public final File m4330e(String str, List list) throws IllegalAccessException, IOException, InvocationTargetException {
        int i10;
        String str2 = new SimpleDateFormat("HHmmss", Locale.getDefault()).format(new Date());
        File file = new File(getCacheDir(), !AbstractC1270q.m2711L(str) ? AbstractC1438m2.m3114m("phu_de_", str2, "_", str, ".srt") : AbstractC3772a.m6074k("phu_de_", str2, ".srt"));
        FileWriter fileWriter = new FileWriter(file);
        try {
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (true) {
                i10 = 0;
                C7614j c7614j = null;
                if (!it.hasNext()) {
                    break;
                }
                C3932c0 c3932c0 = (C3932c0) it.next();
                List listM2715P = AbstractC1270q.m2715P(AbstractC1270q.m2738m0(c3932c0.f9772d).toString());
                ArrayList arrayList2 = new ArrayList(AbstractC7890o.m11173n(listM2715P, 10));
                Iterator it2 = listM2715P.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(AbstractC1270q.m2738m0((String) it2.next()).toString());
                }
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : arrayList2) {
                    if (!AbstractC1270q.m2711L((String) obj)) {
                        arrayList3.add(obj);
                    }
                }
                String strM11136N = AbstractC7889n.m11136N(arrayList3, "\n", null, null, null, 62);
                if (!AbstractC1270q.m2711L(strM11136N)) {
                    int i11 = 0;
                    while (i10 < strM11136N.length()) {
                        if (Character.isLetterOrDigit(strM11136N.charAt(i10))) {
                            i11++;
                        }
                        i10++;
                    }
                    if (i11 >= 1) {
                        c7614j = new C7614j(c3932c0, strM11136N);
                    }
                }
                if (c7614j != null) {
                    arrayList.add(c7614j);
                }
            }
            for (Object obj2 : arrayList) {
                int i12 = i10 + 1;
                if (i10 < 0) {
                    AbstractC5886y9.m8164m();
                    throw null;
                }
                C7614j c7614j2 = (C7614j) obj2;
                C3932c0 c3932c1 = (C3932c0) c7614j2.f21794p;
                String str3 = (String) c7614j2.f21795q;
                fileWriter.append((CharSequence) String.valueOf(i12)).append('\n');
                fileWriter.append((CharSequence) (m4328f(c3932c1.f9770b) + " --> " + m4328f(c3932c1.f9771c))).append('\n');
                fileWriter.append((CharSequence) str3).append('\n');
                fileWriter.append('\n');
                i10 = i12;
            }
            fileWriter.close();
            return file;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC5789q7.m8012b(fileWriter, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final C2988s2 m4331g() {
        C2988s2 c2988s2 = this.f4591v;
        if (c2988s2 != null) {
            return c2988s2;
        }
        AbstractC4265q.m6680m("dataStoreManager");
        throw null;
    }

    /* JADX INFO: renamed from: h */
    public final void m4332h(File file) {
        NotificationManager notificationManager = (NotificationManager) getSystemService(NotificationManager.class);
        Uri uriM584c = FileProvider.m584c(this, getPackageName() + ".provider", file);
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType(MimeTypes.APPLICATION_SUBRIP);
        intent.putExtra("android.intent.extra.STREAM", uriM584c);
        intent.addFlags(1);
        PendingIntent activity = PendingIntent.getActivity(this, 0, Intent.createChooser(intent, "Share SRT File"), 201326592);
        C8323k c8323k = new C8323k(this, this.f4589t);
        c8323k.f24378e = C8323k.m11714b("Subtitles Generated");
        c8323k.f24379f = C8323k.m11714b("Tap to share the SRT file");
        c8323k.f24372B.icon = R.drawable.ic_menu_share;
        c8323k.f24380g = activity;
        c8323k.m11716c(16, true);
        Notification notificationM11715a = c8323k.m11715a();
        AbstractC4265q.m6672e(notificationM11715a, "build(...)");
        notificationManager.notify(this.f4590u + 1, notificationM11715a);
    }

    /* JADX INFO: renamed from: i */
    public final void m4333i(int i10, int i11, String str) {
        ((NotificationManager) getSystemService(NotificationManager.class)).notify(this.f4590u, m4329d(i10, i11, str));
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // p113ha.AbstractServiceC3606x, android.app.Service
    public final void onCreate() {
        super.onCreate();
        if (!AbstractC6732a.m9143a()) {
            Log.e("SubtitleService", "OpenCV initialization failed.");
        }
        ((NotificationManager) getSystemService(NotificationManager.class)).createNotificationChannel(new NotificationChannel(this.f4589t, "Subtitle Generation", 2));
    }

    @Override // android.app.Service
    public final void onDestroy() throws IllegalAccessException, InvocationTargetException {
        super.onDestroy();
        C2707d0 c2707d0 = this.f4586B;
        if (c2707d0 != null) {
            c2707d0.mo4777a(null);
        }
        this.f4586B = null;
        OcrEngine ocrEngine = this.f4585A;
        if (ocrEngine != null) {
            ocrEngine.release();
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i10, int i11) throws IllegalAccessException, InvocationTargetException {
        String stringExtra;
        String stringExtra2;
        String stringExtra3;
        InterfaceC8669c interfaceC8669c = null;
        boolean zM6668a = AbstractC4265q.m6668a(intent != null ? intent.getAction() : null, "com.tieuhongtuyen.vtranslate.SUBTITLE_RETRY_LLM");
        C3716x0 c3716x0 = f4582E;
        int i12 = this.f4590u;
        if (zM6668a) {
            List list = f4584G;
            if (list == null || list.isEmpty()) {
                stopSelf();
                return 2;
            }
            Notification notificationM4329d = m4329d(90, 100, "Đang thử lại lọc phụ đề với AI...");
            if (Build.VERSION.SDK_INT >= 34) {
                startForeground(i12, notificationM4329d, 1073741824);
            } else {
                startForeground(i12, notificationM4329d);
            }
            C3970v0 c3970v0 = (C3970v0) c3716x0.getValue();
            EnumC3973y enumC3973y = EnumC3973y.f10047p;
            C3970v0 c3970v0M6386a = C3970v0.m6386a(c3970v0, false, false, 0, 0, 32740);
            c3716x0.getClass();
            c3716x0.m6015g(null, c3970v0M6386a);
            C2707d0 c2707d0 = this.f4586B;
            if (c2707d0 != null) {
                c2707d0.mo4777a(null);
            }
            C5362e c5362e = AbstractC2719h0.f5688a;
            this.f4586B = AbstractC2698a0.m4719v(AbstractC2698a0.m4699b(ExecutorC5361d.f15559r), null, null, new C1082j(this, list, interfaceC8669c, 17), 3);
            return 2;
        }
        String stringExtra4 = intent != null ? intent.getStringExtra("EXTRA_URI") : null;
        if (intent == null || (stringExtra = intent.getStringExtra("EXTRA_EXTRACT_TYPE")) == null) {
            stringExtra = "OCR";
        }
        if (intent == null || (stringExtra2 = intent.getStringExtra("EXTRA_OCR_MODE")) == null) {
            stringExtra2 = "MLKIT";
        }
        boolean z7 = stringExtra.equals("AUDIO") || stringExtra2.equals("GROQ_AUDIO");
        boolean zEquals = stringExtra2.equals("PADDLE");
        boolean booleanExtra = intent != null ? intent.getBooleanExtra("EXTRA_USE_AI_CLEAN", true) : true;
        if (intent == null || (stringExtra3 = intent.getStringExtra("EXTRA_LANGUAGE")) == null) {
            stringExtra3 = "";
        }
        boolean zEqualsIgnoreCase = stringExtra3.equalsIgnoreCase("Korean");
        float floatExtra = intent != null ? intent.getFloatExtra("EXTRA_FILTER_RATIO", -1.0f) : -1.0f;
        boolean z10 = !zEquals;
        InterfaceC3934d0 interfaceC3934d0 = (InterfaceC3934d0) this.f4588D.getValue();
        C3935e c3935e = interfaceC3934d0 instanceof C3935e ? (C3935e) interfaceC3934d0 : null;
        if (c3935e != null) {
            c3935e.f9797b = z10;
            c3935e.f9798c = z10;
        }
        long longExtra = intent != null ? intent.getLongExtra("EXTRA_SAMPLE_START_MS", 0L) : 0L;
        float floatExtra2 = intent != null ? intent.getFloatExtra("EXTRA_CROP_X", 0.0f) : 0.0f;
        float floatExtra3 = intent != null ? intent.getFloatExtra("EXTRA_CROP_Y", 0.0f) : 0.0f;
        String str = stringExtra4;
        float floatExtra4 = intent != null ? intent.getFloatExtra("EXTRA_CROP_W", 0.0f) : 0.0f;
        float floatExtra5 = intent != null ? intent.getFloatExtra("EXTRA_CROP_H", 0.0f) : 0.0f;
        float floatExtra6 = intent != null ? intent.getFloatExtra("EXTRA_CANVAS_W", 0.0f) : 0.0f;
        float floatExtra7 = intent != null ? intent.getFloatExtra("EXTRA_CANVAS_H", 0.0f) : 0.0f;
        C9263a c9263a = (floatExtra4 <= 0.0f || floatExtra5 <= 0.0f || floatExtra6 <= 0.0f || floatExtra7 <= 0.0f) ? null : new C9263a(floatExtra2 / floatExtra6, floatExtra3 / floatExtra7, floatExtra4 / floatExtra6, floatExtra5 / floatExtra7);
        if (str == null) {
            stopSelf();
            return 2;
        }
        Uri uri = Uri.parse(str);
        Notification notificationM4329d2 = m4329d(0, 100, z7 ? "Extracting audio subtitles..." : "Extracting subtitles...");
        if (Build.VERSION.SDK_INT >= 34) {
            startForeground(i12, notificationM4329d2, 1073741824);
        } else {
            startForeground(i12, notificationM4329d2);
        }
        C3970v0 c3970v1 = new C3970v0(true, null, null, null, null, 0, 0, 0, 0, false, 32670);
        c3716x0.getClass();
        c3716x0.m6015g(null, c3970v1);
        C2707d0 c2707d1 = this.f4586B;
        if (c2707d1 != null) {
            c2707d1.mo4777a(null);
        }
        C5362e c5362e2 = AbstractC2719h0.f5688a;
        this.f4586B = AbstractC2698a0.m4719v(AbstractC2698a0.m4699b(ExecutorC5361d.f15559r), null, null, new C3948k0(z7, intent, this, uri, stringExtra3, zEquals, zEqualsIgnoreCase, floatExtra, c9263a, longExtra, booleanExtra, null), 3);
        return 2;
    }
}
