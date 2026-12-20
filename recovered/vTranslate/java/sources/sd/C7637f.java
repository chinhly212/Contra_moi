package sd;

import android.content.Context;
import android.content.res.Resources;
import android.text.Spannable;
import android.text.SpannableString;
import android.util.Log;
import android.util.SparseIntArray;
import android.widget.EditText;
import androidx.compose.p014ui.node.C0219a;
import ba.C0999a;
import bd.C1018b;
import bd.C1019c;
import cd.AbstractC1214d;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import com.google.firebase.database.DataSnapshot;
import com.google.firebase.database.DatabaseError;
import com.google.firebase.database.DatabaseReference;
import com.google.firebase.database.ValueEventListener;
import com.tieuhongtuyen.vtranslate.R;
import gf.C3424u;
import gf.InterfaceC3425v;
import java.io.IOException;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.StringJoiner;
import java.util.WeakHashMap;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import me.C5335d;
import me.InterfaceC5336e;
import p002a1.AbstractC0062o;
import p003a2.C0069d;
import p024b6.C0894f;
import p067e6.C2563b;
import p118hf.C3716x0;
import p123i4.AbstractC3772a;
import p189n4.C5576o;
import p191n6.AbstractC5623c9;
import p191n6.AbstractC5850v8;
import p198o0.AbstractC6128r;
import p198o0.C6078d1;
import p198o0.C6126q0;
import p225q0.C6905f;
import p267t1.InterfaceC7761f0;
import p269t3.C7845t;
import p269t3.C7846u;
import p269t3.C7849x;
import p269t3.InterfaceC7838m;
import p277tb.AbstractC7887l;
import p284u5.C8023e;
import p286u7.C8055l;
import p296v1.AbstractC8262f;
import p296v1.AbstractC8284n;
import p296v1.C8271i;
import p296v1.C8275j0;
import p296v1.C8279k1;
import p296v1.C8307y0;
import p296v1.InterfaceC8288p;
import p298v3.C8339a;
import p298v3.C8346h;
import p300v5.C8352d;
import p301v6.AbstractC8368h;
import p301v6.C8369i;
import p301v6.InterfaceC8363c;
import p304v9.C8385a;
import p320wd.C8738f;
import p327x5.AbstractC8826a0;
import p328x6.C8870g;
import p331xa.C8886h;
import p331xa.C8891m;
import p331xa.C8892n;
import p331xa.EnumC8893o;
import p349yf.InterfaceC9192q;
import p357z6.C9246b;
import p357z6.C9249e;
import p357z6.C9257m;
import p357z6.InterfaceC9250f;
import p362zd.C9324b;
import sb.EnumC7613i;
import wf.AbstractC8783q;
import wf.C8772f;

/* JADX INFO: renamed from: sd.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7637f implements InterfaceC5336e, InterfaceC7838m, ValueEventListener, InterfaceC8363c, InterfaceC9192q, InterfaceC9250f {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f21835p;

    /* JADX INFO: renamed from: q */
    public Object f21836q;

    /* JADX INFO: renamed from: r */
    public Object f21837r;

    public /* synthetic */ C7637f(int i10, Object obj, Object obj2, boolean z7) {
        this.f21835p = i10;
        this.f21837r = obj;
        this.f21836q = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [a1.o] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [q0.f] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v6, types: [q0.f] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX INFO: renamed from: i */
    public static void m10792i(C0219a c0219a) {
        C8275j0 c8275j0 = c0219a.f857M;
        int i10 = 0;
        if (c8275j0.f24218c == 5 && !c8275j0.f24220e && !c8275j0.f24219d && !c0219a.f865U && c0219a.m528D()) {
            AbstractC0062o abstractC0062o = c0219a.f856L.f24279e;
            if ((abstractC0062o.f229s & 256) != 0) {
                while (abstractC0062o != null) {
                    if ((abstractC0062o.f228r & 256) != 0) {
                        ?? M11565f = abstractC0062o;
                        ?? c6905f = 0;
                        while (M11565f != 0) {
                            if (M11565f instanceof InterfaceC8288p) {
                                InterfaceC8288p interfaceC8288p = (InterfaceC8288p) M11565f;
                                interfaceC8288p.mo10982u(AbstractC8262f.m11585z(interfaceC8288p, 256));
                            } else if ((M11565f.f228r & 256) != 0 && (M11565f instanceof AbstractC8284n)) {
                                AbstractC0062o abstractC0062o2 = ((AbstractC8284n) M11565f).f24250D;
                                int i11 = 0;
                                M11565f = M11565f;
                                c6905f = c6905f;
                                while (abstractC0062o2 != null) {
                                    if ((abstractC0062o2.f228r & 256) != 0) {
                                        i11++;
                                        c6905f = c6905f;
                                        if (i11 == 1) {
                                            M11565f = abstractC0062o2;
                                        } else {
                                            if (c6905f == 0) {
                                                c6905f = new C6905f(new AbstractC0062o[16]);
                                            }
                                            if (M11565f != 0) {
                                                c6905f.m9370c(M11565f);
                                                M11565f = 0;
                                            }
                                            c6905f.m9370c(abstractC0062o2);
                                        }
                                    }
                                    abstractC0062o2 = abstractC0062o2.f231u;
                                    M11565f = M11565f;
                                    c6905f = c6905f;
                                }
                                if (i11 == 1) {
                                }
                            }
                            M11565f = AbstractC8262f.m11565f(c6905f);
                        }
                    }
                    if ((abstractC0062o.f229s & 256) == 0) {
                        break;
                    } else {
                        abstractC0062o = abstractC0062o.f231u;
                    }
                }
            }
        }
        c0219a.f864T = false;
        C6905f c6905fM565t = c0219a.m565t();
        int i12 = c6905fM565t.f19499r;
        if (i12 > 0) {
            Object[] objArr = c6905fM565t.f19497p;
            do {
                m10792i((C0219a) objArr[i10]);
                i10++;
            } while (i10 < i12);
        }
    }

    @Override // p357z6.InterfaceC9251g
    /* JADX INFO: renamed from: a */
    public Object mo4603a() {
        return new C8870g(((C2563b) this.f21836q).f5208p, (C9257m) ((C9249e) this.f21837r).mo4603a());
    }

    @Override // p269t3.InterfaceC7838m
    /* JADX INFO: renamed from: b */
    public boolean mo6629b(CharSequence charSequence, int i10, int i11, C7845t c7845t) {
        if ((c7845t.f22433c & 4) > 0) {
            return true;
        }
        if (((C7849x) this.f21836q) == null) {
            this.f21836q = new C7849x(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((C5576o) this.f21837r).getClass();
        ((C7849x) this.f21836q).setSpan(new C7846u(c7845t), i10, i11, 33);
        return true;
    }

    @Override // me.InterfaceC5336e
    /* JADX INFO: renamed from: c */
    public C5335d mo6528c(C9324b classId) {
        AbstractC4265q.m6673f(classId, "classId");
        C1018b c1018b = (C1018b) this.f21836q;
        C7636e c7636e = (C7636e) this.f21837r;
        c7636e.m10787c().f15461c.getClass();
        C1019c c1019cM7687a = AbstractC5623c9.m7687a(c1018b, classId, C8738f.f25502g);
        if (c1019cM7687a == null) {
            return null;
        }
        AbstractC1214d.m2565a(c1019cM7687a.f2706a).equals(classId);
        return c7636e.m10791g(c1019cM7687a);
    }

    @Override // p349yf.InterfaceC9192q
    /* JADX INFO: renamed from: d */
    public void mo10793d(AbstractC8783q abstractC8783q, int i10) {
        if (abstractC8783q.mo12307p().equals("#text")) {
            return;
        }
        try {
            abstractC8783q.mo12309t((Appendable) this.f21836q, i10, (C8772f) this.f21837r);
        } catch (IOException e10) {
            throw new C0069d(e10);
        }
    }

    @Override // p349yf.InterfaceC9192q
    /* JADX INFO: renamed from: e */
    public void mo1144e(AbstractC8783q abstractC8783q, int i10) {
        try {
            abstractC8783q.mo12308s((Appendable) this.f21836q, i10, (C8772f) this.f21837r);
        } catch (IOException e10) {
            throw new C0069d(e10);
        }
    }

    /* JADX INFO: renamed from: f */
    public void m10794f(C0219a c0219a) {
        if (!c0219a.m527C()) {
            throw new IllegalStateException("DepthSortedSet.add called on an unattached node");
        }
        ((C8279k1) this.f21837r).add(c0219a);
    }

    /* JADX INFO: renamed from: g */
    public void m10795g(C0219a c0219a, boolean z7) {
        C7637f c7637f = (C7637f) this.f21836q;
        if (z7) {
            c7637f.m10794f(c0219a);
        } else {
            if (((C8279k1) c7637f.f21837r).contains(c0219a)) {
                return;
            }
            ((C7637f) this.f21837r).m10794f(c0219a);
        }
    }

    @Override // p269t3.InterfaceC7838m
    public Object getResult() {
        return (C7849x) this.f21836q;
    }

    /* JADX INFO: renamed from: h */
    public void m10796h(Object obj, String str) {
        ((ArrayList) this.f21836q).add(AbstractC3772a.m6089z(str, "=", String.valueOf(obj)));
    }

    /* JADX INFO: renamed from: j */
    public String m10797j(String str) {
        String str2 = (String) this.f21837r;
        Resources resources = (Resources) this.f21836q;
        int identifier = resources.getIdentifier(str, "string", str2);
        if (identifier == 0) {
            return null;
        }
        return resources.getString(identifier);
    }

    /* JADX INFO: renamed from: k */
    public boolean m10798k() {
        return !(((C8279k1) ((C7637f) this.f21837r).f21837r).isEmpty() && ((C8279k1) ((C7637f) this.f21836q).f21837r).isEmpty());
    }

    /* JADX INFO: renamed from: l */
    public InterfaceC7761f0 m10799l() {
        InterfaceC7761f0 interfaceC7761f0 = (InterfaceC7761f0) ((C6078d1) this.f21837r).getValue();
        if (interfaceC7761f0 != null) {
            return interfaceC7761f0;
        }
        throw new IllegalStateException("Intrinsic size is queried but there is no measure policy in place.");
    }

    /* JADX INFO: renamed from: m */
    public boolean m10800m(C0219a c0219a) {
        if (c0219a.m527C()) {
            return ((C8279k1) this.f21837r).remove(c0219a);
        }
        throw new IllegalStateException("DepthSortedSet.remove called on an unattached node");
    }

    /* JADX INFO: renamed from: n */
    public void m10801n(boolean z7, Status status) {
        HashMap map;
        HashMap map2;
        synchronized (((Map) this.f21836q)) {
            map = new HashMap((Map) this.f21836q);
        }
        synchronized (((Map) this.f21837r)) {
            map2 = new HashMap((Map) this.f21837r);
        }
        for (Map.Entry entry : map.entrySet()) {
            if (z7 || ((Boolean) entry.getValue()).booleanValue()) {
                entry.getKey().getClass();
                throw new ClassCastException();
            }
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            if (z7 || ((Boolean) entry2.getValue()).booleanValue()) {
                ((C8369i) entry2.getKey()).m11797c(new C8352d(status));
            }
        }
    }

    @Override // com.google.firebase.database.ValueEventListener
    public void onCancelled(DatabaseError error) {
        switch (this.f21835p) {
            case 10:
                AbstractC4265q.m6673f(error, "error");
                AbstractC3772a.m6063A("Lỗi huỷ quyền đọc từ Firebase: ", error.getMessage(), "AppUpdateChecker");
                ((C3424u) ((InterfaceC3425v) this.f21836q)).mo5719l(null);
                break;
            case 21:
                AbstractC4265q.m6673f(error, "error");
                C3716x0 c3716x0 = ((C8891m) this.f21836q).f25937e;
                C8886h c8886hM12427a = C8886h.m12427a((C8886h) c3716x0.getValue(), 0, 0, 0, null, false, null, false, null, false, null, null, null, false, false, false, null, null, 131055);
                c3716x0.getClass();
                c3716x0.m6015g(null, c8886hM12427a);
                ((DatabaseReference) this.f21837r).removeValue();
                break;
            default:
                AbstractC4265q.m6673f(error, "error");
                C3716x0 c3716x1 = ((C8891m) this.f21836q).f25937e;
                C8886h c8886hM12427a2 = C8886h.m12427a((C8886h) c3716x1.getValue(), 0, 0, 0, null, false, null, false, AbstractC3772a.m6073j("Lỗi kết nối Firebase: ", error.getMessage()), false, null, null, null, false, false, false, null, null, 130879);
                c3716x1.getClass();
                c3716x1.m6015g(null, c8886hM12427a2);
                break;
        }
    }

    @Override // p301v6.InterfaceC8363c
    public void onComplete(AbstractC8368h abstractC8368h) {
        switch (this.f21835p) {
            case 12:
                ((Map) ((C7637f) this.f21837r).f21837r).remove((C8369i) this.f21836q);
                return;
            default:
                C9246b c9246b = (C9246b) this.f21836q;
                C8369i c8369i = (C8369i) this.f21837r;
                synchronized (c9246b.f26922f) {
                    c9246b.f26921e.remove(c8369i);
                    break;
                }
                return;
        }
    }

    @Override // com.google.firebase.database.ValueEventListener
    public void onDataChange(DataSnapshot snapshot) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        Integer numM2768v;
        EnumC8893o enumC8893o;
        long jLongValue;
        switch (this.f21835p) {
            case 10:
                C8385a c8385a = (C8385a) this.f21837r;
                InterfaceC3425v interfaceC3425v = (InterfaceC3425v) this.f21836q;
                AbstractC4265q.m6673f(snapshot, "snapshot");
                if (!snapshot.exists()) {
                    Log.d("AppUpdateChecker", "Firebase node app_version không tồn tại!");
                    ((C3424u) interfaceC3425v).mo5719l(null);
                } else {
                    Object value = snapshot.child("version_code").getValue();
                    int iIntValue = (value == null || (string5 = value.toString()) == null || (numM2768v = AbstractC1277x.m2768v(string5)) == null) ? 0 : numM2768v.intValue();
                    Log.d("AppUpdateChecker", AbstractC1438m2.m3112k(((Number) c8385a.f24483b.getValue()).intValue(), iIntValue, "Bản máy (", ") - Bản Firebase (", ")"));
                    if (iIntValue <= ((Number) c8385a.f24483b.getValue()).intValue()) {
                        Log.d("AppUpdateChecker", "Không có bản mới hơn để cập nhật");
                        ((C3424u) interfaceC3425v).mo5719l(null);
                    } else {
                        Object value2 = snapshot.child("version_name").getValue();
                        String str = (value2 == null || (string4 = value2.toString()) == null) ? "" : string4;
                        Object value3 = snapshot.child("release_date").getValue();
                        String str2 = (value3 == null || (string3 = value3.toString()) == null) ? "" : string3;
                        Object value4 = snapshot.child("download_url").getValue();
                        String str3 = (value4 == null || (string2 = value4.toString()) == null) ? "" : string2;
                        Object value5 = snapshot.child("changelog").getValue();
                        C0999a c0999a = new C0999a(iIntValue, str, str2, str3, (value5 == null || (string = value5.toString()) == null) ? "" : string);
                        Log.d("AppUpdateChecker", "Phát hiện bản cài mới! Tên: ".concat(str));
                        ((C3424u) interfaceC3425v).mo5719l(c0999a);
                    }
                }
                break;
            case 21:
                AbstractC4265q.m6673f(snapshot, "snapshot");
                long jCurrentTimeMillis = System.currentTimeMillis();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                int i10 = 1;
                while (true) {
                    int i11 = 0;
                    if (i10 >= 8) {
                        Iterable<DataSnapshot> children = snapshot.getChildren();
                        AbstractC4265q.m6672e(children, "getChildren(...)");
                        Iterator<DataSnapshot> it = children.iterator();
                        int i12 = 0;
                        int i13 = 0;
                        while (it.hasNext()) {
                            i12++;
                            Object value6 = it.next().getValue();
                            if ((value6 instanceof Boolean) && ((Boolean) value6).booleanValue()) {
                                i13++;
                            } else if (value6 instanceof Number) {
                                long jLongValue2 = ((Number) value6).longValue();
                                if (jLongValue2 > jCurrentTimeMillis) {
                                    i11++;
                                    int i14 = ((int) ((jLongValue2 - jCurrentTimeMillis) / 86400000)) + 1;
                                    if (1 <= i14 && i14 < 8) {
                                        Integer numValueOf = Integer.valueOf(i14);
                                        Integer num = (Integer) linkedHashMap.get(Integer.valueOf(i14));
                                        linkedHashMap.put(numValueOf, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                                    }
                                }
                            }
                        }
                        C3716x0 c3716x0 = ((C8891m) this.f21836q).f25937e;
                        C8886h c8886hM12427a = C8886h.m12427a((C8886h) c3716x0.getValue(), i12, i13, i11, linkedHashMap, false, null, false, null, false, null, null, null, false, false, false, null, null, 131040);
                        c3716x0.getClass();
                        c3716x0.m6015g(null, c8886hM12427a);
                        ((DatabaseReference) this.f21837r).removeValue();
                    } else {
                        linkedHashMap.put(Integer.valueOf(i10), 0);
                        i10++;
                    }
                    break;
                }
                break;
            default:
                AbstractC4265q.m6673f(snapshot, "snapshot");
                C8891m c8891m = (C8891m) this.f21836q;
                C3716x0 c3716x1 = c8891m.f25937e;
                C8886h c8886hM12427a2 = C8886h.m12427a((C8886h) c3716x1.getValue(), 0, 0, 0, null, false, null, false, null, false, null, null, null, false, false, false, null, null, 131007);
                c3716x1.getClass();
                c3716x1.m6015g(null, c8886hM12427a2);
                if (!snapshot.exists()) {
                    C8886h c8886hM12427a3 = C8886h.m12427a((C8886h) c3716x1.getValue(), 0, 0, 0, null, false, null, false, "Không tìm thấy mã thành viên", false, null, null, null, false, false, false, null, null, 130943);
                    c3716x1.getClass();
                    c3716x1.m6015g(null, c8886hM12427a3);
                } else {
                    Object value7 = snapshot.getValue();
                    if ((value7 instanceof Boolean) && ((Boolean) value7).booleanValue()) {
                        enumC8893o = EnumC8893o.f25942p;
                        jLongValue = -1;
                    } else if (value7 instanceof Number) {
                        jLongValue = ((Number) value7).longValue();
                        enumC8893o = jLongValue > System.currentTimeMillis() ? EnumC8893o.f25943q : EnumC8893o.f25944r;
                    } else {
                        enumC8893o = EnumC8893o.f25944r;
                        jLongValue = 0;
                    }
                    C8886h c8886h = (C8886h) c3716x1.getValue();
                    C8892n c8892n = new C8892n((String) this.f21837r, enumC8893o, jLongValue);
                    EnumC8893o enumC8893o2 = EnumC8893o.f25942p;
                    C8886h c8886hM12427a4 = C8886h.m12427a(c8886h, 0, 0, 0, null, false, c8892n, false, null, enumC8893o == enumC8893o2, enumC8893o == enumC8893o2 ? null : 30, "30", null, false, false, false, null, null, 129247);
                    c3716x1.getClass();
                    c3716x1.m6015g(null, c8886hM12427a4);
                    c8891m.m12429d();
                }
                break;
        }
    }

    public String toString() {
        switch (this.f21835p) {
            case 1:
                StringJoiner stringJoiner = new StringJoiner(", ", "NpyArray{", "}");
                Object[] objArr = {this.f21836q};
                StringBuilder sb2 = new StringBuilder(7);
                AbstractC7887l.m11104h(objArr, sb2, new ArrayList());
                StringJoiner stringJoinerAdd = stringJoiner.add("data=".concat(AbstractC1270q.m2722W(sb2.toString(), "[", "]")));
                String string = Arrays.toString((int[]) this.f21837r);
                AbstractC4265q.m6672e(string, "java.util.Arrays.toString(this)");
                String string2 = stringJoinerAdd.add("shape=".concat(string)).toString();
                AbstractC4265q.m6672e(string2, "StringJoiner(\", \", \"NpyA…ng())\n        .toString()");
                return string2;
            case 3:
                return ((C8279k1) this.f21837r).toString();
            case 17:
                StringBuilder sb3 = new StringBuilder(100);
                sb3.append(this.f21837r.getClass().getSimpleName());
                sb3.append(AbstractJsonLexerKt.BEGIN_OBJ);
                ArrayList arrayList = (ArrayList) this.f21836q;
                int size = arrayList.size();
                for (int i10 = 0; i10 < size; i10++) {
                    sb3.append((String) arrayList.get(i10));
                    if (i10 < size - 1) {
                        sb3.append(", ");
                    }
                }
                sb3.append(AbstractJsonLexerKt.END_OBJ);
                return sb3.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ C7637f(Object obj, int i10, Object obj2) {
        this.f21835p = i10;
        this.f21836q = obj;
        this.f21837r = obj2;
    }

    public C7637f(Context context) {
        this.f21835p = 18;
        AbstractC8826a0.m12380i(context);
        Resources resources = context.getResources();
        this.f21836q = resources;
        this.f21837r = resources.getResourcePackageName(R.string.common_google_play_services_unknown_issue);
    }

    public /* synthetic */ C7637f(Object obj) {
        this.f21835p = 17;
        this.f21837r = obj;
        this.f21836q = new ArrayList();
    }

    public C7637f(String str, C0894f c0894f, C8055l c8055l) {
        this.f21835p = 9;
        this.f21837r = str;
        this.f21836q = c0894f;
    }

    public C7637f(int i10) {
        this.f21835p = i10;
        switch (i10) {
            case 4:
                this.f21836q = new C7637f(3);
                this.f21837r = new C7637f(3);
                break;
            case 7:
                this.f21836q = new C6905f(new C0219a[16]);
                break;
            case 11:
                this.f21836q = new C6905f(new Reference[16]);
                this.f21837r = new ReferenceQueue();
                break;
            case 13:
                this.f21836q = Collections.synchronizedMap(new WeakHashMap());
                this.f21837r = Collections.synchronizedMap(new WeakHashMap());
                break;
            case 19:
                C8023e c8023e = C8023e.f22956d;
                this.f21836q = new SparseIntArray();
                this.f21837r = c8023e;
                break;
            default:
                this.f21836q = AbstractC5850v8.m8103a(EnumC7613i.f21792q, C8271i.f24200r);
                this.f21837r = new C8279k1(new C8307y0(1));
                break;
        }
    }

    public C7637f(C0219a c0219a) {
        this.f21835p = 5;
        this.f21836q = c0219a;
        this.f21837r = AbstractC6128r.m8550O(null, C6126q0.f17521t);
    }

    public C7637f(EditText editText) {
        this.f21835p = 8;
        this.f21836q = editText;
        C8346h c8346h = new C8346h(editText);
        this.f21837r = c8346h;
        editText.addTextChangedListener(c8346h);
        if (C8339a.f24411b == null) {
            synchronized (C8339a.f24410a) {
                try {
                    if (C8339a.f24411b == null) {
                        C8339a c8339a = new C8339a();
                        try {
                            C8339a.f24412c = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, C8339a.class.getClassLoader());
                        } catch (Throwable unused) {
                        }
                        C8339a.f24411b = c8339a;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        editText.setEditableFactory(C8339a.f24411b);
    }

    public C7637f(Appendable appendable, C8772f c8772f) {
        this.f21835p = 15;
        this.f21836q = appendable;
        this.f21837r = c8772f;
        c8772f.f25593s.set(c8772f.f25591q.newEncoder());
    }
}
