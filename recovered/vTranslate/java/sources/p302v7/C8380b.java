package p302v7;

import android.os.Parcel;
import com.google.firebase.database.core.ServerValues;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.jvm.internal.AbstractC4265q;
import p125i6.AbstractC3781b;
import p189n4.C5573l;
import p201o4.C6178a;
import p201o4.C6181d;
import p201o4.C6182e;
import p216p2.C6795n;
import p216p2.C6796o;
import p238qe.AbstractC7105w;
import p244r4.C7172b;
import p301v6.C8369i;
import p307vf.AbstractC8422b;
import p313w5.InterfaceC8564i;
import p315w8.C8641c;
import p315w8.C8644f;
import p319wc.InterfaceC8689e;
import p319wc.InterfaceC8695h;
import p327x5.C8852o;
import p349yf.InterfaceC9192q;
import p350z.C9209m;
import p350z.C9210n;
import p350z.C9214r;
import p356z5.C9242a;
import p356z5.C9244c;
import p363ze.InterfaceC9332a;
import vc.C8411n;
import wf.AbstractC8783q;
import wf.C8769c;
import wf.C8778l;
import wf.C8786t;

/* JADX INFO: renamed from: v7.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8380b implements InterfaceC9332a, InterfaceC9192q, InterfaceC8564i {

    /* JADX INFO: renamed from: p */
    public Object f24471p;

    public /* synthetic */ C8380b(Object obj) {
        this.f24471p = obj;
    }

    /* JADX INFO: renamed from: i */
    public static C5573l m11809i(C7172b c7172b) {
        HashMap map = new HashMap(6);
        map.put("id", new C6178a(1, "id", "INTEGER", null, true, 1));
        map.put("mode", new C6178a(0, "mode", "TEXT", null, true, 1));
        map.put("sourceLang", new C6178a(0, "sourceLang", "TEXT", null, true, 1));
        map.put("targetLang", new C6178a(0, "targetLang", "TEXT", null, true, 1));
        map.put("engine", new C6178a(0, "engine", "TEXT", null, true, 1));
        map.put(ServerValues.NAME_OP_TIMESTAMP, new C6178a(0, ServerValues.NAME_OP_TIMESTAMP, "INTEGER", null, true, 1));
        C6182e c6182e = new C6182e("sessions", map, new HashSet(0), new HashSet(0));
        C6182e c6182eM8662a = C6182e.m8662a(c7172b, "sessions");
        if (!c6182e.equals(c6182eM8662a)) {
            return new C5573l(false, "sessions(com.tieuhongtuyen.vtranslate.data.db.entity.Session).\n Expected:\n" + c6182e + "\n Found:\n" + c6182eM8662a);
        }
        HashMap map2 = new HashMap(5);
        map2.put("id", new C6178a(1, "id", "INTEGER", null, true, 1));
        map2.put("source_hash", new C6178a(0, "source_hash", "INTEGER", null, true, 1));
        map2.put("target_lang", new C6178a(0, "target_lang", "TEXT", null, true, 1));
        map2.put("translated_text", new C6178a(0, "translated_text", "TEXT", null, true, 1));
        map2.put("last_used", new C6178a(0, "last_used", "INTEGER", null, true, 1));
        HashSet hashSet = new HashSet(0);
        HashSet hashSet2 = new HashSet(1);
        hashSet2.add(new C6181d("index_translation_memory_source_hash_target_lang", true, Arrays.asList("source_hash", "target_lang"), Arrays.asList("ASC", "ASC")));
        C6182e c6182e2 = new C6182e("translation_memory", map2, hashSet, hashSet2);
        C6182e c6182eM8662a2 = C6182e.m8662a(c7172b, "translation_memory");
        if (c6182e2.equals(c6182eM8662a2)) {
            return new C5573l(true, null);
        }
        return new C5573l(false, "translation_memory(com.tieuhongtuyen.vtranslate.data.db.entity.TranslationMemory).\n Expected:\n" + c6182e2 + "\n Found:\n" + c6182eM8662a2);
    }

    @Override // p363ze.InterfaceC9332a
    /* JADX INFO: renamed from: a */
    public Iterable mo5678a(Object obj) {
        C8411n c8411n = (C8411n) this.f24471p;
        Collection collectionMo4524e = ((InterfaceC8689e) obj).mo8325p().mo4524e();
        AbstractC4265q.m6672e(collectionMo4524e, "getSupertypes(...)");
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionMo4524e.iterator();
        while (it.hasNext()) {
            InterfaceC8695h interfaceC8695hMo4523d = ((AbstractC7105w) it.next()).mo4516T().mo4523d();
            InterfaceC8689e interfaceC8689eM11848f = null;
            InterfaceC8695h interfaceC8695hMo10821a = interfaceC8695hMo4523d != null ? interfaceC8695hMo4523d.mo10821a() : null;
            InterfaceC8689e interfaceC8689e = interfaceC8695hMo10821a instanceof InterfaceC8689e ? (InterfaceC8689e) interfaceC8695hMo10821a : null;
            if (interfaceC8689e != null && (interfaceC8689eM11848f = c8411n.m11848f(interfaceC8689e)) == null) {
                interfaceC8689eM11848f = interfaceC8689e;
            }
            if (interfaceC8689eM11848f != null) {
                arrayList.add(interfaceC8689eM11848f);
            }
        }
        return arrayList;
    }

    @Override // p313w5.InterfaceC8564i
    public void accept(Object obj, Object obj2) {
        C8369i c8369i = (C8369i) obj2;
        C9242a c9242a = (C9242a) ((C9244c) obj).m12400t();
        C8852o c8852o = (C8852o) this.f24471p;
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken(c9242a.f3514g);
        int i10 = AbstractC3781b.f9229a;
        if (c8852o == null) {
            parcelObtain.writeInt(0);
        } else {
            parcelObtain.writeInt(1);
            c8852o.writeToParcel(parcelObtain, 0);
        }
        try {
            c9242a.f3513f.transact(1, parcelObtain, null, 1);
            parcelObtain.recycle();
            c8369i.m11796b(null);
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX INFO: renamed from: b */
    public float m11810b(int i10) {
        C9214r c9214r = (C9214r) this.f24471p;
        C9209m c9209mM12772j = c9214r.m12772j();
        ?? r2 = c9209mM12772j.f26810g;
        int size = r2.size();
        int i11 = 0;
        for (int i12 = 0; i12 < size; i12++) {
            i11 += ((C9210n) r2.get(i12)).f26828m;
        }
        int size2 = (i11 / r2.size()) + c9209mM12772j.f26814k;
        return ((size2 * (i10 - c9214r.m12770h())) + Math.min(Math.abs(0), size2)) - c9214r.m12771i();
    }

    /* JADX INFO: renamed from: c */
    public void m11811c(byte b10) {
        ((Parcel) this.f24471p).writeByte(b10);
    }

    @Override // p349yf.InterfaceC9192q
    /* JADX INFO: renamed from: d */
    public void mo10793d(AbstractC8783q abstractC8783q, int i10) {
        StringBuilder sb2 = (StringBuilder) this.f24471p;
        if (abstractC8783q instanceof C8778l) {
            C8778l c8778l = (C8778l) abstractC8783q;
            AbstractC8783q abstractC8783qM12352o = abstractC8783q.m12352o();
            if (c8778l.f25607s.f26206s) {
                if (((abstractC8783qM12352o instanceof C8786t) || ((abstractC8783qM12352o instanceof C8778l) && !((C8778l) abstractC8783qM12352o).f25607s.f26207t)) && !C8786t.m12358F(sb2)) {
                    sb2.append(' ');
                }
            }
        }
    }

    @Override // p349yf.InterfaceC9192q
    /* JADX INFO: renamed from: e */
    public void mo1144e(AbstractC8783q abstractC8783q, int i10) {
        StringBuilder sb2 = (StringBuilder) this.f24471p;
        if (abstractC8783q instanceof C8786t) {
            C8786t c8786t = (C8786t) abstractC8783q;
            String strM12344C = c8786t.m12344C();
            if (C8778l.m12317J(c8786t.f25624p) || (c8786t instanceof C8769c)) {
                sb2.append(strM12344C);
                return;
            } else {
                AbstractC8422b.m11852a(strM12344C, sb2, C8786t.m12358F(sb2));
                return;
            }
        }
        if (abstractC8783q instanceof C8778l) {
            C8778l c8778l = (C8778l) abstractC8783q;
            if (sb2.length() > 0) {
                if ((c8778l.f25607s.f26206s || c8778l.m12351n("br")) && !C8786t.m12358F(sb2)) {
                    sb2.append(' ');
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public void m11812f(float f10) {
        ((Parcel) this.f24471p).writeFloat(f10);
    }

    /* JADX INFO: renamed from: g */
    public void m11813g(long j10) {
        long jM9226b = C6795n.m9226b(j10);
        byte b10 = 0;
        if (!C6796o.m9229a(jM9226b, 0L)) {
            if (C6796o.m9229a(jM9226b, 4294967296L)) {
                b10 = 1;
            } else if (C6796o.m9229a(jM9226b, 8589934592L)) {
                b10 = 2;
            }
        }
        m11811c(b10);
        if (C6796o.m9229a(C6795n.m9226b(j10), 0L)) {
            return;
        }
        m11812f(C6795n.m9227c(j10));
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.List] */
    /* JADX INFO: renamed from: h */
    public int m11814h(int i10) {
        Object obj;
        ?? r2 = ((C9214r) this.f24471p).m12772j().f26810g;
        int size = r2.size();
        int i11 = 0;
        while (true) {
            if (i11 >= size) {
                obj = null;
                break;
            }
            obj = r2.get(i11);
            if (((C9210n) obj).f26816a == i10) {
                break;
            }
            i11++;
        }
        C9210n c9210n = (C9210n) obj;
        if (c9210n != null) {
            return c9210n.f26827l;
        }
        return 0;
    }

    public C8380b(C8644f c8644f, C8641c c8641c) {
        this.f24471p = c8644f;
    }
}
