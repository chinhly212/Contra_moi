package p011aa;

import android.util.Log;
import com.google.p042ai.edge.litertlm.Backend;
import com.google.p042ai.edge.litertlm.Engine;
import com.google.p042ai.edge.litertlm.EngineConfig;
import java.io.File;
import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: aa.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0127c extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C0128d f337p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ String f338q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0127c(C0128d c0128d, String str, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f337p = c0128d;
        this.f338q = str;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        return new C0127c(this.f337p, this.f338q, interfaceC8669c);
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) throws Exception {
        C0127c c0127c = (C0127c) create((InterfaceC2766x) obj, (InterfaceC8669c) obj2);
        C7607d0 c7607d0 = C7607d0.f21783a;
        c0127c.invokeSuspend(c7607d0);
        return c7607d0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) throws Exception {
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        AbstractC5862w8.m8116d(obj);
        C0128d c0128d = this.f337p;
        boolean z7 = c0128d.f340b;
        C7607d0 c7607d0 = C7607d0.f21783a;
        if (z7 && c0128d.f339a != null) {
            return c7607d0;
        }
        String str = this.f338q;
        File file = new File(str);
        if (!file.exists()) {
            throw new Exception("File Model không tồn tại: ".concat(str));
        }
        if (file.length() < 104857600) {
            throw new Exception("File Model bị lỗi (dung lượng quá nhỏ).");
        }
        Log.i("LocalLLMManager", "🚀 Khởi động Gemma 4n E2B trên GPU (Adreno)...");
        Engine engine = new Engine(new EngineConfig(str, new Backend.GPU(), null, null, null, null, 60, null));
        engine.initialize();
        c0128d.f339a = engine;
        c0128d.f340b = true;
        Log.i("LocalLLMManager", "✅ Gemma 4n E2B sẵn sàng trên GPU.");
        return c7607d0;
    }
}
