package la;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.util.Log;
import androidx.lifecycle.AbstractC0347n0;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p030c0.C1081i;
import p039c9.C1151b;
import p058dc.AbstractC2486j;
import p070e9.C2599d;
import p070e9.C2606k;
import p070e9.C2607l;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2719h0;
import p074ef.InterfaceC2766x;
import p103h0.AbstractC3448i;
import p118hf.C3716x0;
import p128i9.C3818g;
import p141j9.C3932c0;
import p141j9.C3960q0;
import p183mf.C5362e;
import p183mf.ExecutorC5361d;
import p191n6.AbstractC5777p7;
import p191n6.AbstractC5789q7;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;
import p318wb.InterfaceC8669c;
import sb.C7607d0;

/* JADX INFO: renamed from: la.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4424d0 implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f11805p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C4492q3 f11806q;

    public /* synthetic */ C4424d0(C4492q3 c4492q3, int i10) {
        this.f11805p = i10;
        this.f11806q = c4492q3;
    }

    /* JADX WARN: Code duplicated, block: B:190:0x04ff  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v108 */
    /* JADX WARN: Type inference failed for: r0v62, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v63, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v64, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v65, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v69 */
    /* JADX WARN: Type inference failed for: r27v3, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r36v2 */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws IllegalAccessException, IOException, InvocationTargetException {
        String path;
        File file;
        String strSubstring;
        Cursor cursorQuery;
        int columnIndex;
        boolean zM6923X0;
        C3932c0 c3932c0M6327a;
        int i10 = this.f11805p;
        int i11 = 5;
        int i12 = 6;
        int i13 = 7;
        int i14 = 0;
        int i15 = 3;
        InterfaceC8669c interfaceC8669c = null;
        C7607d0 c7607d0 = C7607d0.f21783a;
        C4492q3 c4492q3 = this.f11806q;
        switch (i10) {
            case 0:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                C3716x0 c3716x0 = c4492q3.f12164B3;
                c3716x0.getClass();
                c3716x0.m6015g(null, bool);
                AbstractC2698a0.m4719v(AbstractC0347n0.m998h(c4492q3), null, null, new C4412a3(c4492q3, zBooleanValue, interfaceC8669c, 8), 3);
                return c7607d0;
            case 1:
                Uri uri = (Uri) obj;
                if (uri != null) {
                    AbstractC2698a0.m4719v(AbstractC0347n0.m998h(c4492q3), null, null, new C4466l2(c4492q3, uri, interfaceC8669c, i14), 3);
                }
                return c7607d0;
            case 2:
                AbstractC2698a0.m4719v(AbstractC0347n0.m998h(c4492q3), null, null, new C4412a3(c4492q3, ((Boolean) obj).booleanValue(), null, 0), 3);
                return c7607d0;
            case 3:
                Uri uri2 = (Uri) obj;
                if (uri2 != null) {
                    c4492q3.m6952m1(uri2);
                }
                return c7607d0;
            case 4:
                Uri uri3 = (Uri) obj;
                if (uri3 != null) {
                    InterfaceC2766x interfaceC2766xM998h = AbstractC0347n0.m998h(c4492q3);
                    C5362e c5362e = AbstractC2719h0.f5688a;
                    AbstractC2698a0.m4719v(interfaceC2766xM998h, ExecutorC5361d.f15559r, null, new C1081i(c4492q3, uri3, (InterfaceC8669c) null, 21), 2);
                }
                return c7607d0;
            case 5:
                Uri uri4 = (Uri) obj;
                if (uri4 != null) {
                    C1151b c1151b = c4492q3.f12386v;
                    Context context = c1151b.f2997a;
                    if (!AbstractC4265q.m6668a(uri4.getScheme(), FirebaseAnalytics.Param.CONTENT) || (cursorQuery = context.getContentResolver().query(uri4, new String[]{"_display_name"}, null, null, null)) == null) {
                        path = null;
                    } else {
                        try {
                            path = (cursorQuery.moveToFirst() && (columnIndex = cursorQuery.getColumnIndex("_display_name")) != -1) ? cursorQuery.getString(columnIndex) : null;
                            cursorQuery.close();
                            break;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                AbstractC5789q7.m8012b(cursorQuery, th);
                                throw th2;
                            }
                        }
                    }
                    if (path == null) {
                        path = uri4.getPath();
                        int iM2714O = path != null ? AbstractC1270q.m2714O(path, '/', 0, 6) : -1;
                        if (iM2714O != -1) {
                            if (path != null) {
                                strSubstring = path.substring(iM2714O + 1);
                                AbstractC4265q.m6672e(strSubstring, "substring(...)");
                            } else {
                                strSubstring = null;
                            }
                            path = strSubstring;
                        }
                    }
                    if (path == null) {
                        path = "font_" + System.currentTimeMillis() + ".ttf";
                    }
                    if (AbstractC1277x.m2756j(path, ".ttf", true) || AbstractC1277x.m2756j(path, ".otf", true)) {
                        File file2 = new File(c1151b.f2998b, path);
                        try {
                            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri4);
                            if (inputStreamOpenInputStream != null) {
                                try {
                                    FileOutputStream fileOutputStream = new FileOutputStream(file2);
                                    try {
                                        AbstractC5777p7.m7984a(inputStreamOpenInputStream, fileOutputStream);
                                        fileOutputStream.close();
                                        inputStreamOpenInputStream.close();
                                    } catch (Throwable th3) {
                                        try {
                                            throw th3;
                                        } catch (Throwable th4) {
                                            AbstractC5789q7.m8012b(fileOutputStream, th3);
                                            throw th4;
                                        }
                                    }
                                } catch (Throwable th5) {
                                    try {
                                        throw th5;
                                    } catch (Throwable th6) {
                                        AbstractC5789q7.m8012b(inputStreamOpenInputStream, th5);
                                        throw th6;
                                    }
                                }
                            }
                            Log.d("FontManager", "Đã import font thành công: " + file2.getAbsolutePath());
                            file = file2;
                        } catch (Exception e10) {
                            AbstractC3448i.m5803t("Lỗi import font: ", e10.getMessage(), "FontManager", e10);
                            file = null;
                        }
                        if (file != null) {
                            c4492q3.m6910R1(C2606k.m4656a((C2606k) c4492q3.f12383u1.getValue(), file.getAbsolutePath(), AbstractC2486j.m4505e(file), null, 0.0f, null, 0.0f, null, 0.0f, null, 8188));
                            c4492q3.m6966t1();
                        }
                    } else {
                        Log.w("FontManager", "Tệp không phải định dạng font hỗ trợ (.ttf hoặc .otf): ".concat(path));
                    }
                    file = null;
                    if (file != null) {
                        c4492q3.m6910R1(C2606k.m4656a((C2606k) c4492q3.f12383u1.getValue(), file.getAbsolutePath(), AbstractC2486j.m4505e(file), null, 0.0f, null, 0.0f, null, 0.0f, null, 8188));
                        c4492q3.m6966t1();
                    }
                }
                return c7607d0;
            case 6:
                File it = (File) obj;
                AbstractC4265q.m6673f(it, "it");
                zM6923X0 = c4492q3.m6923X0(it);
                break;
            case 7:
                C2606k it2 = (C2606k) obj;
                AbstractC4265q.m6673f(it2, "it");
                c4492q3.m6910R1(it2);
                return c7607d0;
            case 8:
                File it3 = (File) obj;
                AbstractC4265q.m6673f(it3, "it");
                zM6923X0 = c4492q3.m6923X0(it3);
                break;
            case 9:
                C2607l updated = (C2607l) obj;
                AbstractC4265q.m6673f(updated, "updated");
                C4492q3 c4492q4 = this.f11806q;
                c4492q4.m6972w1();
                c4492q4.m6913S1(updated.f5342a, updated.f5346e, updated.f5347f, updated.f5348g, updated.f5349h, updated.f5350i, updated.f5351j, updated.f5352k, updated.f5343b, updated.f5355n, updated.f5357p, updated.f5358q, updated.f5356o, updated.f5353l, updated.f5354m, updated.f5359r, updated.f5360s);
                return c7607d0;
            case 10:
                C3932c0 it4 = (C3932c0) obj;
                AbstractC4265q.m6673f(it4, "it");
                c4492q3.m6873D1(it4);
                return c7607d0;
            case 11:
                C2599d it5 = (C2599d) obj;
                AbstractC4265q.m6673f(it5, "it");
                c4492q3.m6867B1(it5);
                return c7607d0;
            case 12:
                c4492q3.m6976y1(((Long) obj).longValue());
                return c7607d0;
            case 13:
                c4492q3.m6873D1((C3932c0) obj);
                return c7607d0;
            case 14:
                c4492q3.m6867B1((C2599d) obj);
                return c7607d0;
            case 15:
                String msg = (String) obj;
                AbstractC4265q.m6673f(msg, "msg");
                C3716x0 c3716x1 = c4492q3.f12294c2;
                c3716x1.m6015g(null, AbstractC7889n.m11146X((Collection) c3716x1.getValue(), "[" + new SimpleDateFormat("HH:mm:ss", Locale.getDefault()).format(new Date()) + "] " + msg));
                return c7607d0;
            case 16:
                String msg2 = (String) obj;
                AbstractC4265q.m6673f(msg2, "msg");
                C3716x0 c3716x2 = c4492q3.f12294c2;
                c3716x2.m6015g(null, AbstractC7889n.m11146X((Collection) c3716x2.getValue(), "[" + new SimpleDateFormat("HH:mm:ss", Locale.getDefault()).format(new Date()) + "] " + msg2));
                return c7607d0;
            case 17:
                ?? entries = (List) obj;
                if (((Boolean) c4492q3.f12399x2.getValue()).booleanValue()) {
                    C3960q0 c3960q0 = c4492q3.f12326j;
                    c3960q0.getClass();
                    AbstractC4265q.m6673f(entries, "entries");
                    if (entries.size() >= 2) {
                        ArrayList arrayList = new ArrayList();
                        C3932c0 c3932c0M6327a2 = C3932c0.m6327a((C3932c0) entries.get(0), 0, 0L, 0L, null, 15);
                        int size = entries.size();
                        int i16 = 1;
                        ?? r2 = entries;
                        while (i16 < size) {
                            C3932c0 c3932c0 = (C3932c0) r2.get(i16);
                            long j10 = c3932c0.f9770b;
                            String str = c3932c0.f9772d;
                            double d10 = (j10 - c3932c0M6327a2.f9771c) / 1000.0d;
                            String string = AbstractC1270q.m2738m0(c3932c0M6327a2.f9772d).toString();
                            AbstractC4265q.m6673f(string, "<this>");
                            Object objValueOf = string.length() == 0 ? interfaceC8669c : Character.valueOf(string.charAt(string.length() - 1));
                            boolean z7 = objValueOf != null && c3960q0.f9963a.contains(objValueOf);
                            InterfaceC8669c interfaceC8669c2 = interfaceC8669c;
                            boolean z10 = objValueOf != null && c3960q0.f9964b.contains(objValueOf);
                            int i17 = (C3960q0.m6359a(string) || C3960q0.m6359a(str)) ? 1 : 0;
                            ?? r36 = r2;
                            if (AbstractC1270q.m2738m0(str).toString().length() + string.length() + (i17 ^ 1) <= (i17 != 0 ? c3960q0.f9966d : c3960q0.f9965c) && (z7 || z10 ? !(!z10 || d10 > 0.1d) : d10 <= 0.1d)) {
                                c3932c0M6327a = C3932c0.m6327a(c3932c0M6327a2, 0, 0L, c3932c0.f9771c, AbstractC1270q.m2738m0(i17 != 0 ? string.concat(str) : string + " " + str).toString(), 3);
                            } else {
                                arrayList.add(c3932c0M6327a2);
                                c3932c0M6327a = C3932c0.m6327a(c3932c0, 0, 0L, 0L, null, 15);
                            }
                            c3932c0M6327a2 = c3932c0M6327a;
                            i16++;
                            r2 = r36;
                            interfaceC8669c = interfaceC8669c2;
                        }
                        ?? r27 = interfaceC8669c;
                        arrayList.add(c3932c0M6327a2);
                        entries = new ArrayList(AbstractC7890o.m11173n(arrayList, 10));
                        int i18 = 0;
                        for (Object obj2 : arrayList) {
                            int i19 = i18 + 1;
                            if (i18 < 0) {
                                AbstractC5886y9.m8164m();
                                throw r27;
                            }
                            entries.add(C3932c0.m6327a((C3932c0) obj2, i19, 0L, 0L, null, 14));
                            i18 = i19;
                        }
                    }
                }
                return entries;
            case 18:
                List list = (List) obj;
                if (!((Boolean) c4492q3.f12399x2.getValue()).booleanValue()) {
                    C3716x0 c3716x3 = c4492q3.f12255U;
                    List<C3818g> list2 = list;
                    ArrayList arrayList2 = new ArrayList(AbstractC7890o.m11173n(list2, 10));
                    for (C3818g c3818g : list2) {
                        arrayList2.add(new C3932c0(c3818g.f9342b, c3818g.f9341a, c3818g.f9344d, c3818g.f9343c));
                    }
                    c3716x3.getClass();
                    c3716x3.m6015g(null, arrayList2);
                    c4492q3.m6974x1();
                }
                return c7607d0;
            case 19:
                ((Boolean) obj).getClass();
                AbstractC2698a0.m4719v(AbstractC0347n0.m998h(c4492q3), null, null, new C4446h2(c4492q3, interfaceC8669c, i11), 3);
                return c7607d0;
            case 20:
                AbstractC2698a0.m4719v(AbstractC0347n0.m998h(c4492q3), null, null, new C4412a3(c4492q3, ((Boolean) obj).booleanValue(), interfaceC8669c, i11), 3);
                return c7607d0;
            case 21:
                AbstractC2698a0.m4719v(AbstractC0347n0.m998h(c4492q3), null, null, new C4412a3(c4492q3, ((Boolean) obj).booleanValue(), interfaceC8669c, i12), 3);
                return c7607d0;
            case 22:
                AbstractC2698a0.m4719v(AbstractC0347n0.m998h(c4492q3), null, null, new C4412a3(c4492q3, ((Boolean) obj).booleanValue(), interfaceC8669c, 4), 3);
                return c7607d0;
            case 23:
                AbstractC2698a0.m4719v(AbstractC0347n0.m998h(c4492q3), null, null, new C4412a3(c4492q3, ((Boolean) obj).booleanValue(), interfaceC8669c, i13), 3);
                return c7607d0;
            case 24:
                AbstractC2698a0.m4719v(AbstractC0347n0.m998h(c4492q3), null, null, new C4412a3(c4492q3, ((Boolean) obj).booleanValue(), interfaceC8669c, i15), 3);
                return c7607d0;
            case 25:
                String name = (String) obj;
                AbstractC4265q.m6673f(name, "name");
                AbstractC2698a0.m4719v(AbstractC0347n0.m998h(c4492q3), null, null, new C4486p2(c4492q3, name, interfaceC8669c, i13), 3);
                return c7607d0;
            case 26:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                C3716x0 c3716x4 = c4492q3.f12390v3;
                c3716x4.getClass();
                c3716x4.m6015g(null, bool2);
                return c7607d0;
            case 27:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                C3716x0 c3716x5 = c4492q3.f12400x3;
                c3716x5.getClass();
                c3716x5.m6015g(null, bool3);
                return c7607d0;
            default:
                Uri uri5 = (Uri) obj;
                if (uri5 != null) {
                    C4492q3 c4492q5 = this.f11806q;
                    if (!((Boolean) c4492q5.f12258U2.getValue()).booleanValue()) {
                        C3716x0 c3716x6 = c4492q5.f12305e3;
                        Boolean bool4 = Boolean.FALSE;
                        c3716x6.getClass();
                        InterfaceC8669c interfaceC8669c3 = null;
                        c3716x6.m6015g(null, bool4);
                        String str2 = c4492q5.f12385u3;
                        if (str2 == null) {
                            str2 = "com.tieuhongtuyen.vtranslate.vieneu";
                        }
                        c4492q5.f12385u3 = null;
                        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(c4492q5), null, null, new C1081i(c4492q5, uri5, str2, interfaceC8669c3, 20), 3);
                    }
                }
                return c7607d0;
        }
        return Boolean.valueOf(zM6923X0);
    }
}
