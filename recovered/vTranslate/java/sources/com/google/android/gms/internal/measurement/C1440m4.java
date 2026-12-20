package com.google.android.gms.internal.measurement;

import android.database.ContentObserver;
import android.database.Cursor;
import android.net.Uri;
import android.os.Handler;
import gf.C3411h;
import java.util.Iterator;
import p184n.ViewOnClickListenerC5390d3;
import sb.C7607d0;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.m4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1440m4 extends ContentObserver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f3707a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f3708b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1440m4(Object obj, int i10) {
        super(null);
        this.f3707a = i10;
        this.f3708b = obj;
    }

    @Override // android.database.ContentObserver
    public boolean deliverSelfNotifications() {
        switch (this.f3707a) {
            case 2:
                return true;
            default:
                return super.deliverSelfNotifications();
        }
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z7, Uri uri) {
        switch (this.f3707a) {
            case 3:
                ((C3411h) this.f3708b).mo5719l(C7607d0.f21783a);
                break;
            default:
                super.onChange(z7, uri);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1440m4(C3411h c3411h, Handler handler) {
        super(handler);
        this.f3707a = 3;
        this.f3708b = c3411h;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z7) {
        Cursor cursor;
        switch (this.f3707a) {
            case 0:
                ((C1416k4) this.f3708b).f3664a.set(true);
                return;
            case 1:
                C1476p4 c1476p4 = (C1476p4) this.f3708b;
                synchronized (c1476p4.f3782t) {
                    c1476p4.f3783u = null;
                    c1476p4.f3780r.run();
                    break;
                }
                synchronized (c1476p4) {
                    try {
                        Iterator it = c1476p4.f3784v.iterator();
                        if (it.hasNext()) {
                            if (it.next() != null) {
                                throw new ClassCastException();
                            }
                            throw null;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return;
            case 2:
                ViewOnClickListenerC5390d3 viewOnClickListenerC5390d3 = (ViewOnClickListenerC5390d3) this.f3708b;
                if (!viewOnClickListenerC5390d3.f11161q || (cursor = viewOnClickListenerC5390d3.f11162r) == null || cursor.isClosed()) {
                    return;
                }
                viewOnClickListenerC5390d3.f11160p = viewOnClickListenerC5390d3.f11162r.requery();
                return;
            default:
                super.onChange(z7);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1440m4(ViewOnClickListenerC5390d3 viewOnClickListenerC5390d3) {
        super(new Handler());
        this.f3707a = 2;
        this.f3708b = viewOnClickListenerC5390d3;
    }
}
