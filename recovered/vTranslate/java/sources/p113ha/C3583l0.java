package p113ha;

import android.util.Log;
import p086fa.C2961m;
import p118hf.AbstractC3697o;
import p118hf.InterfaceC3683h;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import sb.C7607d0;

/* JADX INFO: renamed from: ha.l0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3583l0 implements InterfaceC3683h {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f8575p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C3589o0 f8576q;

    public /* synthetic */ C3583l0(C3589o0 c3589o0, int i10) {
        this.f8575p = i10;
        this.f8576q = c3589o0;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x008d  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    /* JADX INFO: renamed from: a */
    public final Object m5947a(float f10, InterfaceC8669c interfaceC8669c) {
        C3581k0 c3581k0;
        C3583l0 c3583l0;
        C3587n0 c3587n0;
        C3583l0 c3583l1;
        switch (this.f8575p) {
            case 0:
                if (interfaceC8669c instanceof C3581k0) {
                    c3581k0 = (C3581k0) interfaceC8669c;
                    int i10 = c3581k0.f8568t;
                    if ((i10 & Integer.MIN_VALUE) != 0) {
                        c3581k0.f8568t = i10 - Integer.MIN_VALUE;
                    } else {
                        c3581k0 = new C3581k0(this, interfaceC8669c);
                    }
                } else {
                    c3581k0 = new C3581k0(this, interfaceC8669c);
                }
                Object objM6008m = c3581k0.f8566r;
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i11 = c3581k0.f8568t;
                if (i11 == 0) {
                    AbstractC5862w8.m8116d(objM6008m);
                    C2961m c2961m = this.f8576q.f8595D.f7741n;
                    c3581k0.f8564p = this;
                    c3581k0.f8565q = f10;
                    c3581k0.f8568t = 1;
                    objM6008m = AbstractC3697o.m6008m(c2961m, c3581k0);
                    if (objM6008m == enumC8894a) {
                        return enumC8894a;
                    }
                    c3583l0 = this;
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    f10 = c3581k0.f8565q;
                    c3583l0 = c3581k0.f8564p;
                    AbstractC5862w8.m8116d(objM6008m);
                }
                c3583l0.f8576q.f8608Q.m5921g(f10, ((Number) objM6008m).floatValue());
                Log.d("vTranslate_AR", "⚡ Đồng bộ Speed TTS: " + f10);
                return C7607d0.f21783a;
            default:
                if (interfaceC8669c instanceof C3587n0) {
                    c3587n0 = (C3587n0) interfaceC8669c;
                    int i12 = c3587n0.f8590t;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        c3587n0.f8590t = i12 - Integer.MIN_VALUE;
                    } else {
                        c3587n0 = new C3587n0(this, interfaceC8669c);
                    }
                } else {
                    c3587n0 = new C3587n0(this, interfaceC8669c);
                }
                Object objM6008m2 = c3587n0.f8588r;
                EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                int i13 = c3587n0.f8590t;
                if (i13 == 0) {
                    AbstractC5862w8.m8116d(objM6008m2);
                    C2961m c2961m2 = this.f8576q.f8595D.f7740m;
                    c3587n0.f8586p = this;
                    c3587n0.f8587q = f10;
                    c3587n0.f8590t = 1;
                    objM6008m2 = AbstractC3697o.m6008m(c2961m2, c3587n0);
                    if (objM6008m2 == enumC8894a2) {
                        return enumC8894a2;
                    }
                    c3583l1 = this;
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    f10 = c3587n0.f8587q;
                    c3583l1 = c3587n0.f8586p;
                    AbstractC5862w8.m8116d(objM6008m2);
                }
                float fFloatValue = ((Number) objM6008m2).floatValue();
                c3583l1.f8576q.f8608Q.m5921g(fFloatValue, f10);
                Log.d("vTranslate_AR", "⚡ TTS Realtime Pitch: " + f10 + " | Speed: " + fFloatValue);
                return C7607d0.f21783a;
        }
    }

    @Override // p118hf.InterfaceC3683h
    public final /* bridge */ /* synthetic */ Object emit(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f8575p) {
            case 0:
                break;
        }
        return m5947a(((Number) obj).floatValue(), interfaceC8669c);
    }
}
