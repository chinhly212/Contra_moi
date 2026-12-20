package p331xa;

import androidx.lifecycle.AbstractC0359t0;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import com.google.firebase.database.DatabaseReference;
import com.google.firebase.database.FirebaseDatabase;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p118hf.AbstractC3697o;
import p118hf.C3686i0;
import p118hf.C3716x0;
import p203o6.AbstractC6341ia;
import p277tb.C7897v;
import sd.C7637f;

/* JADX INFO: renamed from: xa.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\t\b\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m6637d2 = {"Lxa/m;", "Landroidx/lifecycle/t0;", "<init>", "()V", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final class C8891m extends AbstractC0359t0 {

    /* JADX INFO: renamed from: d */
    public final DatabaseReference f25936d;

    /* JADX INFO: renamed from: e */
    public final C3716x0 f25937e;

    /* JADX INFO: renamed from: f */
    public final C3686i0 f25938f;

    public C8891m() {
        DatabaseReference reference = FirebaseDatabase.getInstance("https://vtranslate-ffe59-default-rtdb.asia-southeast1.firebasedatabase.app/").getReference();
        AbstractC4265q.m6672e(reference, "getReference(...)");
        this.f25936d = reference;
        C3716x0 c3716x0M5998c = AbstractC3697o.m5998c(new C8886h(0, 0, 0, C7897v.f22528p, false, null, false, null, false, 30, "30", "", false, false, false, null, null));
        this.f25937e = c3716x0M5998c;
        this.f25938f = new C3686i0(c3716x0M5998c);
        m12431f();
    }

    /* JADX INFO: renamed from: d */
    public final void m12429d() {
        C3716x0 c3716x0 = this.f25937e;
        C8886h c8886h = (C8886h) c3716x0.getValue();
        C8892n c8892n = c8886h.f25907f;
        if (c8892n == null) {
            return;
        }
        long jCurrentTimeMillis = c8892n.f25941c;
        if (c8886h.f25910i) {
            C8886h c8886hM12427a = C8886h.m12427a((C8886h) c3716x0.getValue(), 0, 0, 0, null, false, null, false, null, false, null, null, "PRO Vĩnh Viễn", false, false, false, null, null, 129023);
            c3716x0.getClass();
            c3716x0.m6015g(null, c8886hM12427a);
            return;
        }
        Integer numM2768v = AbstractC1277x.m2768v(c8886h.f25912k);
        int iIntValue = numM2768v != null ? numM2768v.intValue() : 0;
        if (jCurrentTimeMillis <= System.currentTimeMillis()) {
            jCurrentTimeMillis = System.currentTimeMillis();
        }
        long j10 = 60;
        long j11 = (((long) iIntValue) * 24 * j10 * j10 * ((long) 1000)) + jCurrentTimeMillis;
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.getDefault());
        C8886h c8886h2 = (C8886h) c3716x0.getValue();
        String str = simpleDateFormat.format(new Date(j11));
        AbstractC4265q.m6672e(str, "format(...)");
        C8886h c8886hM12427a2 = C8886h.m12427a(c8886h2, 0, 0, 0, null, false, null, false, null, false, null, null, str, false, false, false, null, null, 129023);
        c3716x0.getClass();
        c3716x0.m6015g(null, c8886hM12427a2);
    }

    /* JADX INFO: renamed from: e */
    public final void m12430e() {
        C3716x0 c3716x0 = this.f25937e;
        C8886h c8886hM12427a = C8886h.m12427a((C8886h) c3716x0.getValue(), 0, 0, 0, null, false, null, false, null, false, null, null, null, false, false, false, null, null, 32767);
        c3716x0.getClass();
        c3716x0.m6015g(null, c8886hM12427a);
    }

    /* JADX INFO: renamed from: f */
    public final void m12431f() {
        String str = AbstractC6341ia.f17879b;
        if (str.length() == 0) {
            return;
        }
        C3716x0 c3716x0 = this.f25937e;
        C8886h c8886hM12427a = C8886h.m12427a((C8886h) c3716x0.getValue(), 0, 0, 0, null, true, null, false, null, false, null, null, null, false, false, false, null, null, 131055);
        c3716x0.getClass();
        c3716x0.m6015g(null, c8886hM12427a);
        DatabaseReference databaseReferenceChild = this.f25936d.child("admin_auth").child("global_read");
        AbstractC4265q.m6672e(databaseReferenceChild, "child(...)");
        Integer numM2768v = AbstractC1277x.m2768v(str);
        Object obj = str;
        if (numM2768v != null) {
            obj = numM2768v;
        }
        databaseReferenceChild.setValue(obj).mo11785b(new C8887i(this, databaseReferenceChild));
    }

    /* JADX INFO: renamed from: g */
    public final void m12432g(String memberCode) {
        AbstractC4265q.m6673f(memberCode, "memberCode");
        String upperCase = AbstractC1270q.m2738m0(memberCode).toString().toUpperCase(Locale.ROOT);
        AbstractC4265q.m6672e(upperCase, "toUpperCase(...)");
        int length = upperCase.length();
        C3716x0 c3716x0 = this.f25937e;
        if (length == 0) {
            C8886h c8886hM12427a = C8886h.m12427a((C8886h) c3716x0.getValue(), 0, 0, 0, null, false, null, false, "Vui lòng nhập mã thành viên", false, null, null, null, false, false, false, null, null, 130943);
            c3716x0.getClass();
            c3716x0.m6015g(null, c8886hM12427a);
        } else {
            C8886h c8886hM12427a2 = C8886h.m12427a((C8886h) c3716x0.getValue(), 0, 0, 0, null, false, null, true, null, false, null, null, null, false, false, false, null, null, 122655);
            c3716x0.getClass();
            c3716x0.m6015g(null, c8886hM12427a2);
            this.f25936d.child("licenses").child(upperCase).addListenerForSingleValueEvent(new C7637f(this, 22, upperCase));
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m12433h(int i10) {
        C3716x0 c3716x0 = this.f25937e;
        C8886h c8886hM12427a = C8886h.m12427a((C8886h) c3716x0.getValue(), 0, 0, 0, null, false, null, false, null, false, Integer.valueOf(i10), String.valueOf(i10), null, false, false, false, null, null, 129279);
        c3716x0.getClass();
        c3716x0.m6015g(null, c8886hM12427a);
        m12429d();
    }
}
