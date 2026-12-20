package p011aa;

import android.net.Uri;
import android.util.Log;
import bb.C1015d;
import cf.AbstractC1270q;
import com.google.p042ai.edge.litertlm.Message;
import gb.C3372i0;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4244b0;
import la.C4492q3;
import p057db.EnumC2476b;
import p113ha.C3604w;
import p118hf.C3716x0;
import p118hf.InterfaceC3683h;
import p145jf.C4103a;
import p188n3.C5560y;
import p188n3.C5561z;
import p198o0.C6078d1;
import p198o0.InterfaceC6144w0;
import p277tb.AbstractC7889n;
import p294v.InterfaceC8199k1;
import p309w1.C8495q1;
import p318wb.InterfaceC8669c;
import p322x.C8799l;
import p322x.InterfaceC8796i;
import p332xb.EnumC8894a;
import sa.C7599e;
import sb.C7607d0;
import sb.C7615k;
import sb.C7616l;
import za.C9275i;

/* JADX INFO: renamed from: aa.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0125a implements InterfaceC3683h {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f329p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f330q;

    public /* synthetic */ C0125a(Object obj, int i10) {
        this.f329p = i10;
        this.f330q = obj;
    }

    @Override // p118hf.InterfaceC3683h
    public final Object emit(Object obj, InterfaceC8669c interfaceC8669c) {
        Object objM7575b;
        C1015d c1015d;
        switch (this.f329p) {
            case 0:
                ((StringBuilder) this.f330q).append((Message) obj);
                return C7607d0.f21783a;
            case 1:
                ((C3372i0) this.f330q).m5668q0(!AbstractC1270q.m2711L((String) obj));
                return C7607d0.f21783a;
            case 2:
                Object obj2 = ((C7616l) obj).f21797p;
                C3604w c3604w = (C3604w) this.f330q;
                C6078d1 c6078d1 = c3604w.f8702l;
                C6078d1 c6078d2 = c3604w.f8701k;
                if (!(obj2 instanceof C7615k)) {
                    c6078d2.setValue((String) obj2);
                    c6078d1.setValue(Boolean.FALSE);
                }
                Throwable thM10784a = C7616l.m10784a(obj2);
                if (thM10784a != null) {
                    c6078d2.setValue("Lỗi dịch: " + thM10784a.getLocalizedMessage());
                    c6078d1.setValue(Boolean.FALSE);
                }
                return C7607d0.f21783a;
            case 3:
                ((C4244b0) this.f330q).f11340p = obj;
                throw new C4103a(this);
            case 4:
                ((Number) obj).longValue();
                ((InterfaceC8199k1) this.f330q).mo61b();
                return C7607d0.f21783a;
            case 5:
                C5560y c5560y = (C5560y) this.f330q;
                return ((c5560y.f16361v.m6829a() instanceof C5561z) || (objM7575b = C5560y.m7575b(c5560y, true, interfaceC8669c)) != EnumC8894a.f25946p) ? C7607d0.f21783a : objM7575b;
            case 6:
                if (((InterfaceC8796i) obj) instanceof C8799l) {
                    ((InterfaceC6144w0) this.f330q).setValue(Boolean.TRUE);
                }
                return C7607d0.f21783a;
            case 7:
                C3716x0 c3716x0 = ((C7599e) this.f330q).f21768g;
                List listM11155g0 = AbstractC7889n.m11155g0((List) obj, 3);
                c3716x0.getClass();
                c3716x0.m6015g(null, listM11155g0);
                return C7607d0.f21783a;
            case 8:
                ((C8495q1) this.f330q).f24861p.m8643g(((Number) obj).floatValue());
                return C7607d0.f21783a;
            default:
                String string = AbstractC1270q.m2738m0((String) obj).toString();
                C9275i c9275i = (C9275i) this.f330q;
                String str = c9275i.f27001s;
                C3716x0 c3716x1 = c9275i.f26996n;
                c9275i.f27001s = string;
                if (AbstractC1270q.m2711L(string)) {
                    Boolean bool = Boolean.TRUE;
                    c3716x1.getClass();
                    c3716x1.m6015g(null, bool);
                    C3716x0 c3716x2 = c9275i.f26988f;
                    EnumC2476b enumC2476b = EnumC2476b.f5014p;
                    c3716x2.getClass();
                    c3716x2.m6015g(null, enumC2476b);
                    C3716x0 c3716x3 = c9275i.f26994l;
                    c3716x3.getClass();
                    c3716x3.m6015g(null, "Chưa có Gemini API Key kìa mày ơi!");
                } else {
                    Boolean bool2 = Boolean.FALSE;
                    c3716x1.getClass();
                    c3716x1.m6015g(null, bool2);
                    if (!AbstractC4265q.m6668a(str, string) || (c1015d = c9275i.f26998p) == null || !c1015d.m2355c()) {
                        Log.d("SassyViewModel", "Đã phát hiện API Key mới hoặc WebSocket chưa mở, đang kết nối...");
                        C9275i.m12823d(c9275i, string);
                    }
                }
                return C7607d0.f21783a;
        }
    }

    public C0125a(InterfaceC8199k1 interfaceC8199k1, C4492q3 c4492q3, Uri uri, long j10) {
        this.f329p = 4;
        this.f330q = interfaceC8199k1;
    }
}
