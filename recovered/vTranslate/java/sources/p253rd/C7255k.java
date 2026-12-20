package p253rd;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import sb.C7607d0;

/* JADX INFO: renamed from: rd.k */
/* JADX INFO: loaded from: classes2.dex */
public final class C7255k implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f20479p;

    /* JADX INFO: renamed from: q */
    public final String f20480q;

    /* JADX INFO: renamed from: r */
    public final String f20481r;

    public /* synthetic */ C7255k(String str, String str2, int i10) {
        this.f20479p = i10;
        this.f20480q = str;
        this.f20481r = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C7260p function = (C7260p) obj;
        switch (this.f20479p) {
            case 0:
                AbstractC4265q.m6673f(function, "$this$function");
                C7249e c7249e = AbstractC7257m.f20485b;
                String str = this.f20480q;
                function.m9814a(str, c7249e);
                C7249e c7249e2 = AbstractC7257m.f20484a;
                function.m9814a(this.f20481r, c7249e, c7249e, c7249e2, c7249e2);
                function.m9816c(str, c7249e2);
                break;
            case 1:
                AbstractC4265q.m6673f(function, "$this$function");
                C7249e c7249e3 = AbstractC7257m.f20485b;
                String str2 = this.f20480q;
                function.m9814a(str2, c7249e3);
                function.m9814a(this.f20481r, c7249e3, c7249e3, c7249e3);
                function.m9816c(str2, c7249e3);
                break;
            case 2:
                AbstractC4265q.m6673f(function, "$this$function");
                C7249e c7249e4 = AbstractC7257m.f20485b;
                String str3 = this.f20480q;
                function.m9814a(str3, c7249e4);
                C7249e c7249e5 = AbstractC7257m.f20486c;
                C7249e c7249e6 = AbstractC7257m.f20484a;
                function.m9814a(this.f20481r, c7249e4, c7249e4, c7249e5, c7249e6);
                function.m9816c(str3, c7249e6);
                break;
            case 3:
                AbstractC4265q.m6673f(function, "$this$function");
                C7249e c7249e7 = AbstractC7257m.f20485b;
                String str4 = this.f20480q;
                function.m9814a(str4, c7249e7);
                C7249e c7249e8 = AbstractC7257m.f20486c;
                function.m9814a(str4, c7249e8);
                C7249e c7249e9 = AbstractC7257m.f20484a;
                function.m9814a(this.f20481r, c7249e7, c7249e8, c7249e8, c7249e9);
                function.m9816c(str4, c7249e9);
                break;
            case 4:
                AbstractC4265q.m6673f(function, "$this$function");
                C7249e c7249e10 = AbstractC7257m.f20486c;
                function.m9814a(this.f20480q, c7249e10);
                function.m9816c(this.f20481r, AbstractC7257m.f20485b, c7249e10);
                break;
            default:
                AbstractC4265q.m6673f(function, "$this$function");
                function.m9814a(this.f20480q, AbstractC7257m.f20484a);
                function.m9816c(this.f20481r, AbstractC7257m.f20485b, AbstractC7257m.f20486c);
                break;
        }
        return C7607d0.f21783a;
    }
}
