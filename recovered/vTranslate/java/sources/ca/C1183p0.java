package ca;

import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import kotlin.jvm.internal.AbstractC4265q;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.Response;
import p074ef.C2721i;
import p191n6.AbstractC5862w8;
import p301v6.InterfaceC8364d;

/* JADX INFO: renamed from: ca.p0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1183p0 implements InterfaceC8364d, Callback {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C2721i f3138p;

    public /* synthetic */ C1183p0(C2721i c2721i) {
        this.f3138p = c2721i;
    }

    @Override // p301v6.InterfaceC8364d
    public void onFailure(Exception exc) throws IllegalAccessException, InvocationTargetException {
        C2721i c2721i = this.f3138p;
        if (c2721i.isActive()) {
            c2721i.resumeWith(AbstractC5862w8.m8113a(exc));
        }
    }

    @Override // okhttp3.Callback
    public void onResponse(Call call, Response response) throws IllegalAccessException, InvocationTargetException {
        AbstractC4265q.m6673f(call, "call");
        AbstractC4265q.m6673f(response, "response");
        this.f3138p.resumeWith(response);
    }

    @Override // okhttp3.Callback
    public void onFailure(Call call, IOException e10) throws IllegalAccessException, InvocationTargetException {
        AbstractC4265q.m6673f(call, "call");
        AbstractC4265q.m6673f(e10, "e");
        C2721i c2721i = this.f3138p;
        if (c2721i.isActive()) {
            c2721i.resumeWith(AbstractC5862w8.m8113a(e10));
        }
    }
}
