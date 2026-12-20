package p344y9;

import com.tieuhongtuyen.vtranslate.data.p044db.AppDatabase_Impl;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import p244r4.C7172b;
import p244r4.C7179i;
import sb.C7607d0;
import sb.C7618n;

/* JADX INFO: renamed from: y9.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class CallableC9144d implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f26661a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f26662b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C9145e f26663c;

    public CallableC9144d(C9145e c9145e, int i10, String str) {
        this.f26663c = c9145e;
        this.f26661a = i10;
        this.f26662b = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        C9145e c9145e = this.f26663c;
        C9142b c9142b = c9145e.f26666c;
        AppDatabase_Impl appDatabase_Impl = c9145e.f26664a;
        ((AppDatabase_Impl) c9142b.f9263b).m4343a();
        C7179i c7179iM6121b = ((AtomicBoolean) c9142b.f9265d).compareAndSet(false, true) ? (C7179i) ((C7618n) c9142b.f9264c).getValue() : c9142b.m6121b();
        c7179iM6121b.mo7591u(1, this.f26661a);
        c7179iM6121b.mo7590k(2, this.f26662b);
        try {
            appDatabase_Impl.m4343a();
            appDatabase_Impl.m4343a();
            C7172b writableDatabase = appDatabase_Impl.m4347e().getWritableDatabase();
            appDatabase_Impl.f4605e.m7589d(writableDatabase);
            if (writableDatabase.m9773h()) {
                writableDatabase.m9768b();
            } else {
                writableDatabase.m9767a();
            }
            try {
                c7179iM6121b.m9781b();
                appDatabase_Impl.m4347e().getWritableDatabase().m9776t();
                appDatabase_Impl.m4350h();
                c9142b.m6125m(c7179iM6121b);
                return C7607d0.f21783a;
            } catch (Throwable th) {
                appDatabase_Impl.m4350h();
                throw th;
            }
        } catch (Throwable th2) {
            c9142b.m6125m(c7179iM6121b);
            throw th2;
        }
    }
}
