package com.tieuhongtuyen.vtranslate;

import android.app.Application;
import android.util.Log;
import com.google.firebase.FirebaseApp;
import com.google.firebase.database.FirebaseDatabase;
import java.util.List;
import kotlin.Metadata;
import p195nb.C5979f;
import p222pb.InterfaceC6858b;
import p249r9.AbstractC7192g;
import p302v7.C8380b;
import p315w8.InterfaceC8652n;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m6637d2 = {"Lcom/tieuhongtuyen/vtranslate/vTranslateApp;", "Landroid/app/Application;", "<init>", "()V", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final class vTranslateApp extends Application implements InterfaceC6858b {

    /* JADX INFO: renamed from: p */
    public boolean f4619p = false;

    /* JADX INFO: renamed from: q */
    public final C5979f f4620q = new C5979f(new C8380b(this));

    /* JADX INFO: renamed from: a */
    public final void m4355a() {
        if (!this.f4619p) {
            this.f4619p = true;
            ((InterfaceC8652n) this.f4620q.mo4312b()).getClass();
        }
        super.onCreate();
    }

    @Override // p222pb.InterfaceC6858b
    /* JADX INFO: renamed from: b */
    public final Object mo4312b() {
        return this.f4620q.mo4312b();
    }

    @Override // android.app.Application
    public final void onCreate() {
        m4355a();
        Log.d("vTranslateApp", "Application created");
        FirebaseApp.initializeApp(this);
        FirebaseDatabase.getInstance().setPersistenceEnabled(true);
        List listM9790b = AbstractC7192g.m9790b(this);
        AbstractC7192g.m9789a(listM9790b);
        Log.d("PiperRulesManager", "Initialized: Loaded " + listM9790b.size() + " custom rules.");
    }
}
