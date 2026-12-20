package ca;

import kotlin.jvm.functions.Function1;
import p191n6.AbstractC5862w8;
import sb.C7616l;

/* JADX INFO: renamed from: ca.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1174l implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f3098p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ boolean f3099q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Function1 f3100r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ String f3101s;

    public /* synthetic */ RunnableC1174l(boolean z7, Function1 function1, String str, int i10) {
        this.f3098p = i10;
        this.f3099q = z7;
        this.f3100r = function1;
        this.f3101s = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f3098p) {
            case 0:
                boolean z7 = this.f3099q;
                String str = this.f3101s;
                Function1 function1 = this.f3100r;
                if (!z7) {
                    function1.invoke(new C7616l(AbstractC5862w8.m8113a(new Exception(str))));
                } else {
                    function1.invoke(new C7616l(str));
                }
                break;
            default:
                boolean z10 = this.f3099q;
                String str2 = this.f3101s;
                Function1 function2 = this.f3100r;
                if (!z10) {
                    function2.invoke(new C7616l(AbstractC5862w8.m8113a(new Exception(str2))));
                } else {
                    function2.invoke(new C7616l(str2));
                }
                break;
        }
    }
}
