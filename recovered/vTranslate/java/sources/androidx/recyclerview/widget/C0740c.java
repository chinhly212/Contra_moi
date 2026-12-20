package androidx.recyclerview.widget;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import p052d6.C2453c;
import p066e5.C2557b;
import p066e5.EnumC2559d;
import p108h5.C3512b;
import p178m6.C5206vh;
import p190n5.C5585g;
import p190n5.InterfaceC5583e;
import p230q5.AbstractC6949a;
import p301v6.InterfaceC8364d;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: androidx.recyclerview.widget.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0740c implements InterfaceC8364d, InterfaceC5583e {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f1841p;

    /* JADX INFO: renamed from: q */
    public long f1842q;

    /* JADX INFO: renamed from: r */
    public Object f1843r;

    public C0740c(long j10, C3512b c3512b) {
        this.f1841p = 2;
        this.f1842q = j10;
        this.f1843r = c3512b;
    }

    /* JADX INFO: renamed from: a */
    public void m1951a(int i10) {
        if (i10 < 64) {
            this.f1842q &= ~(1 << i10);
            return;
        }
        C0740c c0740c = (C0740c) this.f1843r;
        if (c0740c != null) {
            c0740c.m1951a(i10 - 64);
        }
    }

    @Override // p190n5.InterfaceC5583e
    public Object apply(Object obj) {
        long j10 = this.f1842q;
        C3512b c3512b = (C3512b) this.f1843r;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        C2557b c2557b = C5585g.f16417t;
        ContentValues contentValues = new ContentValues();
        contentValues.put("next_request_ms", Long.valueOf(j10));
        String str = c3512b.f8344a;
        EnumC2559d enumC2559d = c3512b.f8346c;
        if (sQLiteDatabase.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(AbstractC6949a.m9449a(enumC2559d))}) < 1) {
            contentValues.put("backend_name", c3512b.f8344a);
            contentValues.put("priority", Integer.valueOf(AbstractC6949a.m9449a(enumC2559d)));
            sQLiteDatabase.insert("transport_contexts", null, contentValues);
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public int m1952b(int i10) {
        C0740c c0740c = (C0740c) this.f1843r;
        if (c0740c == null) {
            return i10 >= 64 ? Long.bitCount(this.f1842q) : Long.bitCount(this.f1842q & ((1 << i10) - 1));
        }
        if (i10 < 64) {
            return Long.bitCount(this.f1842q & ((1 << i10) - 1));
        }
        return Long.bitCount(this.f1842q) + c0740c.m1952b(i10 - 64);
    }

    /* JADX INFO: renamed from: c */
    public void m1953c() {
        if (((C0740c) this.f1843r) == null) {
            this.f1843r = new C0740c();
        }
    }

    /* JADX INFO: renamed from: d */
    public boolean m1954d(int i10) {
        if (i10 < 64) {
            return (this.f1842q & (1 << i10)) != 0;
        }
        m1953c();
        return ((C0740c) this.f1843r).m1954d(i10 - 64);
    }

    /* JADX INFO: renamed from: e */
    public void m1955e(int i10, boolean z7) {
        if (i10 >= 64) {
            m1953c();
            ((C0740c) this.f1843r).m1955e(i10 - 64, z7);
            return;
        }
        long j10 = this.f1842q;
        boolean z10 = (Long.MIN_VALUE & j10) != 0;
        long j11 = (1 << i10) - 1;
        this.f1842q = ((j10 & (~j11)) << 1) | (j10 & j11);
        if (z7) {
            m1958h(i10);
        } else {
            m1951a(i10);
        }
        if (z10 || ((C0740c) this.f1843r) != null) {
            m1953c();
            ((C0740c) this.f1843r).m1955e(0, z10);
        }
    }

    /* JADX INFO: renamed from: f */
    public boolean m1956f(int i10) {
        if (i10 >= 64) {
            m1953c();
            return ((C0740c) this.f1843r).m1956f(i10 - 64);
        }
        long j10 = 1 << i10;
        long j11 = this.f1842q;
        boolean z7 = (j11 & j10) != 0;
        long j12 = j11 & (~j10);
        this.f1842q = j12;
        long j13 = j10 - 1;
        this.f1842q = (j12 & j13) | Long.rotateRight((~j13) & j12, 1);
        C0740c c0740c = (C0740c) this.f1843r;
        if (c0740c != null) {
            if (c0740c.m1954d(0)) {
                m1958h(63);
            }
            ((C0740c) this.f1843r).m1956f(0);
        }
        return z7;
    }

    /* JADX INFO: renamed from: g */
    public void m1957g() {
        this.f1842q = 0L;
        C0740c c0740c = (C0740c) this.f1843r;
        if (c0740c != null) {
            c0740c.m1957g();
        }
    }

    /* JADX INFO: renamed from: h */
    public void m1958h(int i10) {
        if (i10 < 64) {
            this.f1842q |= 1 << i10;
        } else {
            m1953c();
            ((C0740c) this.f1843r).m1958h(i10 - 64);
        }
    }

    @Override // p301v6.InterfaceC8364d
    public void onFailure(Exception exc) {
        switch (this.f1841p) {
            case 1:
                C5206vh c5206vh = (C5206vh) this.f1843r;
                c5206vh.f14979b.set(this.f1842q);
                break;
            default:
                C5206vh c5206vh2 = (C5206vh) this.f1843r;
                c5206vh2.f14979b.set(this.f1842q);
                break;
        }
    }

    public String toString() {
        switch (this.f1841p) {
            case 0:
                if (((C0740c) this.f1843r) == null) {
                    return Long.toBinaryString(this.f1842q);
                }
                return ((C0740c) this.f1843r).toString() + "xx" + Long.toBinaryString(this.f1842q);
            default:
                return super.toString();
        }
    }

    public /* synthetic */ C0740c(Object obj, long j10, int i10) {
        this.f1841p = i10;
        this.f1843r = obj;
        this.f1842q = j10;
    }

    public C0740c(C2453c c2453c) {
        this.f1841p = 4;
        AbstractC8826a0.m12380i(c2453c);
        this.f1843r = c2453c;
    }

    public C0740c() {
        this.f1841p = 0;
        this.f1842q = 0L;
    }
}
