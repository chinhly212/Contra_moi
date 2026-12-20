package p149k4;

import android.adservices.measurement.MeasurementManager;
import android.content.Context;
import android.net.Uri;
import android.view.InputEvent;
import androidx.media3.exoplayer.offline.ExecutorC0555a;
import kotlin.jvm.internal.AbstractC4265q;
import p033c3.C1098f;
import p074ef.C2721i;
import p203o6.AbstractC6412ma;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import sb.C7607d0;

/* JADX INFO: renamed from: k4.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4176c {

    /* JADX INFO: renamed from: a */
    public final MeasurementManager f11168a;

    public C4176c(Context context) {
        AbstractC4265q.m6673f(context, "context");
        Object systemService = context.getSystemService((Class<Object>) AbstractC4175b.m6559b());
        AbstractC4265q.m6672e(systemService, "context.getSystemService…:class.java\n            )");
        this.f11168a = AbstractC4175b.m6558a(systemService);
    }

    /* JADX INFO: renamed from: a */
    public Object m6567a(AbstractC4174a abstractC4174a, InterfaceC8669c interfaceC8669c) {
        new C2721i(1, AbstractC6412ma.m8880c(interfaceC8669c)).m4800r();
        AbstractC4175b.m6561d();
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public Object m6568b(InterfaceC8669c interfaceC8669c) {
        C2721i c2721i = new C2721i(1, AbstractC6412ma.m8880c(interfaceC8669c));
        c2721i.m4800r();
        this.f11168a.getMeasurementApiStatus(new ExecutorC0555a(), new C1098f(c2721i));
        Object objM4799q = c2721i.m4799q();
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        return objM4799q;
    }

    /* JADX INFO: renamed from: c */
    public Object m6569c(Uri uri, InputEvent inputEvent, InterfaceC8669c interfaceC8669c) {
        C2721i c2721i = new C2721i(1, AbstractC6412ma.m8880c(interfaceC8669c));
        c2721i.m4800r();
        this.f11168a.registerSource(uri, inputEvent, new ExecutorC0555a(), new C1098f(c2721i));
        Object objM4799q = c2721i.m4799q();
        return objM4799q == EnumC8894a.f25946p ? objM4799q : C7607d0.f21783a;
    }

    /* JADX INFO: renamed from: d */
    public Object m6570d(Uri uri, InterfaceC8669c interfaceC8669c) {
        C2721i c2721i = new C2721i(1, AbstractC6412ma.m8880c(interfaceC8669c));
        c2721i.m4800r();
        this.f11168a.registerTrigger(uri, new ExecutorC0555a(), new C1098f(c2721i));
        Object objM4799q = c2721i.m4799q();
        return objM4799q == EnumC8894a.f25946p ? objM4799q : C7607d0.f21783a;
    }

    /* JADX INFO: renamed from: e */
    public Object m6571e(AbstractC4177d abstractC4177d, InterfaceC8669c interfaceC8669c) {
        new C2721i(1, AbstractC6412ma.m8880c(interfaceC8669c)).m4800r();
        AbstractC4175b.m6565h();
        throw null;
    }

    /* JADX INFO: renamed from: f */
    public Object m6572f(AbstractC4178e abstractC4178e, InterfaceC8669c interfaceC8669c) {
        new C2721i(1, AbstractC6412ma.m8880c(interfaceC8669c)).m4800r();
        AbstractC4175b.m6566i();
        throw null;
    }
}
