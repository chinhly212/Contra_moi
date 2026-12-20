package com.tieuhongtuyen.vtranslate.data.p044db;

import android.content.Context;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p018b0.C0855z0;
import p118hf.C3700p0;
import p189n4.C5569h;
import p229q4.InterfaceC6946a;
import p244r4.C7177g;
import p302v7.C8380b;
import p344y9.C9143c;
import p344y9.C9145e;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class AppDatabase_Impl extends AppDatabase {

    /* JADX INFO: renamed from: l */
    public volatile C9143c f4612l;

    /* JADX INFO: renamed from: m */
    public volatile C9145e f4613m;

    @Override // com.tieuhongtuyen.vtranslate.data.p044db.AppDatabase
    /* JADX INFO: renamed from: b */
    public final C5569h mo4344b() {
        return new C5569h(this, new HashMap(0), new HashMap(0), "sessions", "translation_memory");
    }

    @Override // com.tieuhongtuyen.vtranslate.data.p044db.AppDatabase
    /* JADX INFO: renamed from: c */
    public final InterfaceC6946a mo4345c(C3700p0 c3700p0) {
        C8380b c8380b = new C8380b(this);
        C0855z0 c0855z0 = new C0855z0();
        c0855z0.f2254p = 2;
        c0855z0.f2255q = c3700p0;
        c0855z0.f2256r = c8380b;
        return new C7177g((Context) c3700p0.f9017q, "vTranslate_db", c0855z0);
    }

    @Override // com.tieuhongtuyen.vtranslate.data.p044db.AppDatabase
    /* JADX INFO: renamed from: d */
    public final List mo4346d(Map map) {
        return new ArrayList();
    }

    @Override // com.tieuhongtuyen.vtranslate.data.p044db.AppDatabase
    /* JADX INFO: renamed from: f */
    public final Set mo4348f() {
        return new HashSet();
    }

    @Override // com.tieuhongtuyen.vtranslate.data.p044db.AppDatabase
    /* JADX INFO: renamed from: g */
    public final Map mo4349g() {
        HashMap map = new HashMap();
        List list = Collections.EMPTY_LIST;
        map.put(C9143c.class, list);
        map.put(C9145e.class, list);
        return map;
    }

    @Override // com.tieuhongtuyen.vtranslate.data.p044db.AppDatabase
    /* JADX INFO: renamed from: j */
    public final C9143c mo4352j() {
        C9143c c9143c;
        if (this.f4612l != null) {
            return this.f4612l;
        }
        synchronized (this) {
            try {
                if (this.f4612l == null) {
                    this.f4612l = new C9143c(this);
                }
                c9143c = this.f4612l;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c9143c;
    }

    @Override // com.tieuhongtuyen.vtranslate.data.p044db.AppDatabase
    /* JADX INFO: renamed from: k */
    public final C9145e mo4353k() {
        C9145e c9145e;
        if (this.f4613m != null) {
            return this.f4613m;
        }
        synchronized (this) {
            try {
                if (this.f4613m == null) {
                    this.f4613m = new C9145e(this);
                }
                c9145e = this.f4613m;
            } catch (Throwable th) {
                throw th;
            }
        }
        return c9145e;
    }
}
