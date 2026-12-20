package p113ha;

import android.util.Log;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2719h0;
import p086fa.C2933f;
import p090ff.C3119d;
import p112h9.C3559d;
import p118hf.InterfaceC3683h;
import p157kf.AbstractC4231m;
import p183mf.C5362e;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import sb.C7607d0;
import sb.C7615k;
import sb.C7616l;

/* JADX INFO: renamed from: ha.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3573g0 implements InterfaceC3683h {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ long f8526p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ String f8527q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ int f8528r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C3589o0 f8529s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f8530t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ String f8531u;

    public C3573g0(long j10, String str, int i10, C3589o0 c3589o0, int i11, String str2) {
        this.f8526p = j10;
        this.f8527q = str;
        this.f8528r = i10;
        this.f8529s = c3589o0;
        this.f8530t = i11;
        this.f8531u = str2;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00db  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Instruction removed from duplicated block: B:27:0x00db, please report this as an issue */
    @Override // p118hf.InterfaceC3683h
    public final Object emit(Object obj, InterfaceC8669c interfaceC8669c) {
        C3571f0 c3571f0;
        C3573g0 c3573g0;
        Object obj2;
        String str;
        String str2;
        C3589o0 c3589o0;
        long j10;
        String str3;
        Throwable thM10784a;
        if (interfaceC8669c instanceof C3571f0) {
            c3571f0 = (C3571f0) interfaceC8669c;
            int i10 = c3571f0.f8524x;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c3571f0.f8524x = i10 - Integer.MIN_VALUE;
            } else {
                c3571f0 = new C3571f0(this, interfaceC8669c);
            }
        } else {
            c3571f0 = new C3571f0(this, interfaceC8669c);
        }
        Object obj3 = c3571f0.f8522v;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c3571f0.f8524x;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj3);
            Object obj4 = ((C7616l) obj).f21797p;
            if (obj4 instanceof C7615k) {
                c3573g0 = this;
            } else {
                String str4 = (String) obj4;
                Log.d("vTranslate_AR", "📤 [TRANSLATE OUTPUT] Engine: " + this.f8527q + " | Thời gian: " + (System.currentTimeMillis() - this.f8526p) + "ms | Kết quả: \"" + str4 + "\"");
                float f10 = (float) this.f8528r;
                C3589o0 c3589o1 = this.f8529s;
                C3599t0 c3599t0 = new C3599t0(0, str4, f10 + c3589o1.f8610S, ((float) this.f8530t) + c3589o1.f8611T);
                C5362e c5362e = AbstractC2719h0.f5688a;
                C3119d c3119d = AbstractC4231m.f11322a;
                C2933f c2933f = new C2933f(c3589o1, c3599t0, null, 3);
                c3571f0.f8516p = this;
                c3571f0.f8517q = obj;
                c3571f0.f8518r = obj4;
                c3571f0.f8519s = c3589o1;
                String str5 = this.f8531u;
                c3571f0.f8520t = str5;
                c3571f0.f8521u = str4;
                c3571f0.f8524x = 1;
                if (AbstractC2698a0.m4694E(c3119d, c2933f, c3571f0) == enumC8894a) {
                    return enumC8894a;
                }
                c3573g0 = this;
                obj2 = obj;
                str = str5;
                str2 = str4;
                c3589o0 = c3589o1;
            }
            Object obj5 = ((C7616l) obj).f21797p;
            j10 = c3573g0.f8526p;
            str3 = c3573g0.f8527q;
            thM10784a = C7616l.m10784a(obj5);
            if (thM10784a != null) {
                Log.e("vTranslate_AR", "❌ [TRANSLATE ERROR] Engine: " + str3 + " | Thời gian: " + (System.currentTimeMillis() - j10) + "ms | Lỗi: " + thM10784a.getMessage());
            }
            return C7607d0.f21783a;
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        str2 = c3571f0.f8521u;
        str = c3571f0.f8520t;
        c3589o0 = c3571f0.f8519s;
        obj2 = c3571f0.f8517q;
        c3573g0 = c3571f0.f8516p;
        AbstractC5862w8.m8116d(obj3);
        c3589o0.f8615X = str;
        if (((Boolean) c3589o0.f8606O.getValue()).booleanValue()) {
            C3559d.m5914j(c3589o0.f8608Q, str2);
        }
        obj = obj2;
        Object obj6 = ((C7616l) obj).f21797p;
        j10 = c3573g0.f8526p;
        str3 = c3573g0.f8527q;
        thM10784a = C7616l.m10784a(obj6);
        if (thM10784a != null) {
            Log.e("vTranslate_AR", "❌ [TRANSLATE ERROR] Engine: " + str3 + " | Thời gian: " + (System.currentTimeMillis() - j10) + "ms | Lỗi: " + thM10784a.getMessage());
        }
        return C7607d0.f21783a;
    }
}
