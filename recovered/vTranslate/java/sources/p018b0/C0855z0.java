package p018b0;

import android.content.Context;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.widget.ImageView;
import cf.AbstractC1277x;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import com.tieuhongtuyen.vtranslate.data.p044db.AppDatabase_Impl;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.ListIterator;
import java.util.Set;
import java.util.TreeMap;
import kotlin.jvm.internal.AbstractC4265q;
import mc.C5323d;
import p001a0.C0029o;
import p001a0.C0045x;
import p008a7.C0094h;
import p041ce.C1240b;
import p077f1.C2856c;
import p095g3.AbstractC3244r0;
import p103h0.AbstractC3448i;
import p108h5.C3512b;
import p118hf.C3700p0;
import p119i.AbstractC3721a;
import p123i4.AbstractC3772a;
import p135j3.AbstractC3902f;
import p157kf.C4237s;
import p178m6.C4873eg;
import p184n.AbstractC5438n1;
import p184n.C5405g3;
import p184n.C5461s;
import p189n4.C5569h;
import p189n4.C5572k;
import p189n4.C5573l;
import p191n6.AbstractC5769p;
import p191n6.AbstractC5789q7;
import p191n6.AbstractC5805s;
import p191n6.AbstractC5886y9;
import p192n7.C5913p;
import p198o0.C6110l1;
import p202o5.InterfaceC6184b;
import p203o6.AbstractC6380ke;
import p203o6.C6259e0;
import p203o6.C6277f0;
import p203o6.C6295g0;
import p203o6.C6399lf;
import p203o6.C6454og;
import p203o6.C6575vb;
import p224q.AbstractC6894s;
import p224q.C6891p;
import p225q0.C6901b;
import p225q0.C6905f;
import p226q1.AbstractC6922o;
import p226q1.C6915h;
import p226q1.C6924q;
import p226q1.C6927t;
import p226q1.C6928u;
import p244r4.C7172b;
import p267t1.InterfaceC7780p;
import p277tb.AbstractC7887l;
import p277tb.C7896u;
import p289ub.C8081a;
import p289ub.C8083c;
import p302v7.C8380b;

/* JADX INFO: renamed from: b0.z0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0855z0 implements InterfaceC0804a0, InterfaceC6184b {

    /* JADX INFO: renamed from: p */
    public int f2254p;

    /* JADX INFO: renamed from: q */
    public Object f2255q;

    /* JADX INFO: renamed from: r */
    public Object f2256r;

    public C0855z0(C5913p c5913p, int i10) {
        this.f2256r = new C4873eg();
        this.f2255q = c5913p;
        C6454og.m8909a();
        this.f2254p = i10;
    }

    /* JADX INFO: renamed from: e */
    public static void m2133e(String str) {
        if (str.equalsIgnoreCase(":memory:")) {
            return;
        }
        int length = str.length() - 1;
        int i10 = 0;
        boolean z7 = false;
        while (i10 <= length) {
            boolean z10 = AbstractC4265q.m6675h(str.charAt(!z7 ? i10 : length), 32) <= 0;
            if (z7) {
                if (!z10) {
                    break;
                } else {
                    length--;
                }
            } else if (z10) {
                i10++;
            } else {
                z7 = true;
            }
        }
        if (str.subSequence(i10, length + 1).toString().length() == 0) {
            return;
        }
        Log.w("SupportSQLite", "deleting the database file: ".concat(str));
        try {
            SQLiteDatabase.deleteDatabase(new File(str));
        } catch (Exception e10) {
            Log.w("SupportSQLite", "delete failed: ", e10);
        }
    }

    @Override // p018b0.InterfaceC0804a0
    /* JADX INFO: renamed from: a */
    public int mo2092a(Object obj) {
        C6891p c6891p = (C6891p) this.f2255q;
        int iM9323c = c6891p.m9323c(obj);
        if (iM9323c >= 0) {
            return c6891p.f19461c[iM9323c];
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public void m2134b(int i10, InterfaceC0842t interfaceC0842t) {
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("size should be >=0, but was ", i10).toString());
        }
        if (i10 == 0) {
            return;
        }
        C0814f c0814f = new C0814f(this.f2254p, i10, interfaceC0842t);
        this.f2254p += i10;
        ((C6905f) this.f2255q).m9370c(c0814f);
    }

    /* JADX INFO: renamed from: c */
    public void m2135c() {
        C5405g3 c5405g3;
        ImageView imageView = (ImageView) this.f2255q;
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            AbstractC5438n1.m7496a(drawable);
        }
        if (drawable == null || (c5405g3 = (C5405g3) this.f2256r) == null) {
            return;
        }
        C5461s.m7528d(drawable, c5405g3, imageView.getDrawableState());
    }

    /* JADX INFO: renamed from: d */
    public void m2136d(int i10) {
        if (i10 < 0 || i10 >= this.f2254p) {
            StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, "Index ", ", size ");
            sbM5797n.append(this.f2254p);
            throw new IndexOutOfBoundsException(sbM5797n.toString());
        }
    }

    @Override // p202o5.InterfaceC6184b
    public Object execute() {
        C0029o c0029o = (C0029o) this.f2255q;
        ((C0094h) c0029o.f115t).m146H((C3512b) this.f2256r, this.f2254p + 1, false);
        return null;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    /* JADX INFO: renamed from: f */
    public void m2137f(C6915h c6915h) {
        C6928u c6928u = (C6928u) this.f2256r;
        ?? r2 = c6915h.f19534a;
        int size = r2.size();
        for (int i10 = 0; i10 < size; i10++) {
            if (((C6924q) r2.get(i10)).m9418d()) {
                if (this.f2254p == 2) {
                    InterfaceC7780p interfaceC7780p = (InterfaceC7780p) this.f2255q;
                    if (interfaceC7780p == null) {
                        throw new IllegalStateException("layoutCoordinates not set");
                    }
                    AbstractC6922o.m9412g(c6915h, interfaceC7780p.mo10967M(C2856c.f6178b), new C6927t(c6928u, 0), true);
                }
                this.f2254p = 3;
                return;
            }
        }
        InterfaceC7780p interfaceC7780p2 = (InterfaceC7780p) this.f2255q;
        if (interfaceC7780p2 == null) {
            throw new IllegalStateException("layoutCoordinates not set");
        }
        AbstractC6922o.m9412g(c6915h, interfaceC7780p2.mo10967M(C2856c.f6178b), new C0045x(this, 25, c6928u), false);
        if (this.f2254p == 2) {
            int size2 = r2.size();
            for (int i11 = 0; i11 < size2; i11++) {
                ((C6924q) r2.get(i11)).m9415a();
            }
            C1240b c1240b = c6915h.f19535b;
            if (c1240b == null) {
                return;
            }
            c1240b.f3336b = !c6928u.f19578c;
        }
    }

    /* JADX INFO: renamed from: g */
    public int m2138g(Object obj) {
        Object obj2;
        int iIdentityHashCode = System.identityHashCode(obj);
        int i10 = this.f2254p - 1;
        Object[] objArr = (Object[]) this.f2255q;
        int i11 = 0;
        while (i11 <= i10) {
            int i12 = (i11 + i10) >>> 1;
            Object obj3 = objArr[i12];
            int iIdentityHashCode2 = System.identityHashCode(obj3);
            if (iIdentityHashCode2 < iIdentityHashCode) {
                i11 = i12 + 1;
            } else {
                if (iIdentityHashCode2 <= iIdentityHashCode) {
                    if (obj == obj3) {
                        return i12;
                    }
                    Object[] objArr2 = (Object[]) this.f2255q;
                    int i13 = this.f2254p;
                    for (int i14 = i12 - 1; -1 < i14; i14--) {
                        Object obj4 = objArr2[i14];
                        if (obj4 == obj) {
                            return i14;
                        }
                        if (System.identityHashCode(obj4) != iIdentityHashCode) {
                            break;
                        }
                    }
                    do {
                        i12++;
                        if (i12 >= i13) {
                            return -(i13 + 1);
                        }
                        obj2 = objArr2[i12];
                        if (obj2 == obj) {
                            return i12;
                        }
                    } while (System.identityHashCode(obj2) == iIdentityHashCode);
                    return -(i12 + 1);
                }
                i10 = i12 - 1;
            }
        }
        return -(i11 + 1);
    }

    /* JADX INFO: renamed from: h */
    public C0814f m2139h(int i10) {
        m2136d(i10);
        C0814f c0814f = (C0814f) this.f2256r;
        if (c0814f != null) {
            int i11 = c0814f.f2122a;
            if (i10 < c0814f.f2123b + i11 && i11 <= i10) {
                return c0814f;
            }
        }
        C6905f c6905f = (C6905f) this.f2255q;
        C0814f c0814f2 = (C0814f) c6905f.f19497p[AbstractC5769p.m7974b(i10, c6905f)];
        this.f2256r = c0814f2;
        return c0814f2;
    }

    /* JADX INFO: renamed from: i */
    public Object m2140i(int i10) {
        Object[] objArr = (Object[]) this.f2256r;
        int i11 = i10 - this.f2254p;
        if (i11 < 0) {
            return null;
        }
        AbstractC4265q.m6673f(objArr, "<this>");
        if (i11 <= objArr.length - 1) {
            return objArr[i11];
        }
        return null;
    }

    /* JADX INFO: renamed from: j */
    public void m2141j(AttributeSet attributeSet, int i10) {
        int resourceId;
        ImageView imageView = (ImageView) this.f2255q;
        Context context = imageView.getContext();
        int[] iArr = AbstractC3721a.f9093f;
        C0094h c0094hM138A = C0094h.m138A(context, attributeSet, iArr, i10);
        TypedArray typedArray = (TypedArray) c0094hM138A.f268r;
        AbstractC3244r0.m5482g(imageView, imageView.getContext(), iArr, attributeSet, (TypedArray) c0094hM138A.f268r, i10);
        try {
            Drawable drawable = imageView.getDrawable();
            if (drawable == null && (resourceId = typedArray.getResourceId(1, -1)) != -1 && (drawable = AbstractC6380ke.m8853b(imageView.getContext(), resourceId)) != null) {
                imageView.setImageDrawable(drawable);
            }
            if (drawable != null) {
                AbstractC5438n1.m7496a(drawable);
            }
            if (typedArray.hasValue(2)) {
                AbstractC3902f.m6266c(imageView, c0094hM138A.m161n(2));
            }
            if (typedArray.hasValue(3)) {
                AbstractC3902f.m6267d(imageView, AbstractC5438n1.m7497b(typedArray.getInt(3, -1), null));
            }
        } finally {
            c0094hM138A.m144E();
        }
    }

    /* JADX INFO: renamed from: l */
    public void m2143l(C7172b c7172b) throws IllegalAccessException, IOException, InvocationTargetException {
        C8380b c8380b = (C8380b) this.f2256r;
        Cursor cursorM9774o = c7172b.m9774o("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'");
        try {
            boolean z7 = false;
            if (cursorM9774o.moveToFirst() && cursorM9774o.getInt(0) == 0) {
                z7 = true;
            }
            cursorM9774o.close();
            c7172b.m9771f("CREATE TABLE IF NOT EXISTS `sessions` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `mode` TEXT NOT NULL, `sourceLang` TEXT NOT NULL, `targetLang` TEXT NOT NULL, `engine` TEXT NOT NULL, `timestamp` INTEGER NOT NULL)");
            c7172b.m9771f("CREATE TABLE IF NOT EXISTS `translation_memory` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `source_hash` INTEGER NOT NULL, `target_lang` TEXT NOT NULL, `translated_text` TEXT NOT NULL, `last_used` INTEGER NOT NULL)");
            c7172b.m9771f("CREATE UNIQUE INDEX IF NOT EXISTS `index_translation_memory_source_hash_target_lang` ON `translation_memory` (`source_hash`, `target_lang`)");
            c7172b.m9771f("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
            c7172b.m9771f("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '4e2e8578840035aa5b5d003160e04861')");
            if (!z7) {
                C5573l c5573lM11809i = C8380b.m11809i(c7172b);
                if (!c5573lM11809i.f16393c) {
                    throw new IllegalStateException("Pre-packaged database has an invalid schema: " + c5573lM11809i.f16392b);
                }
            }
            c7172b.m9771f("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
            c7172b.m9771f("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '4e2e8578840035aa5b5d003160e04861')");
            ArrayList arrayList = ((AppDatabase_Impl) c8380b.f24471p).f4606f;
            if (arrayList != null) {
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    throw new ClassCastException();
                }
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC5789q7.m8012b(cursorM9774o, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public void m2144m(C7172b c7172b) throws IllegalAccessException, IOException, InvocationTargetException {
        Cursor cursorM9774o = c7172b.m9774o("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name='room_master_table'");
        try {
            boolean z7 = cursorM9774o.moveToFirst() && cursorM9774o.getInt(0) != 0;
            cursorM9774o.close();
            if (z7) {
                Cursor cursorM9775p = c7172b.m9775p(new C4237s("SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"));
                try {
                    String string = cursorM9775p.moveToFirst() ? cursorM9775p.getString(0) : null;
                    cursorM9775p.close();
                    if (!"4e2e8578840035aa5b5d003160e04861".equals(string) && !"7934f00f8535e6313050ced2b5609d15".equals(string)) {
                        throw new IllegalStateException(AbstractC3772a.m6073j("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: 4e2e8578840035aa5b5d003160e04861, found: ", string));
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC5789q7.m8012b(cursorM9775p, th);
                        throw th2;
                    }
                }
            } else {
                C5573l c5573lM11809i = C8380b.m11809i(c7172b);
                if (!c5573lM11809i.f16393c) {
                    throw new IllegalStateException("Pre-packaged database has an invalid schema: " + c5573lM11809i.f16392b);
                }
                c7172b.m9771f("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                c7172b.m9771f("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '4e2e8578840035aa5b5d003160e04861')");
            }
            C8380b c8380b = (C8380b) this.f2256r;
            ((AppDatabase_Impl) c8380b.f24471p).f4601a = c7172b;
            C5569h c5569h = ((AppDatabase_Impl) c8380b.f24471p).f4605e;
            c5569h.getClass();
            synchronized (c5569h.f16386l) {
                if (c5569h.f16381g) {
                    Log.e("ROOM", "Invalidation tracker is initialized twice :/.");
                } else {
                    c7172b.m9771f("PRAGMA temp_store = MEMORY;");
                    c7172b.m9771f("PRAGMA recursive_triggers='ON';");
                    c7172b.m9771f("CREATE TEMP TABLE room_table_modification_log (table_id INTEGER PRIMARY KEY, invalidated INTEGER NOT NULL DEFAULT 0)");
                    c5569h.m7589d(c7172b);
                    c5569h.f16382h = c7172b.m9769c("UPDATE room_table_modification_log SET invalidated = 0 WHERE invalidated = 1");
                    c5569h.f16381g = true;
                }
            }
            ArrayList arrayList = ((AppDatabase_Impl) c8380b.f24471p).f4606f;
            if (arrayList != null) {
                Iterator it = arrayList.iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    throw new ClassCastException();
                }
            }
            this.f2255q = null;
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                AbstractC5789q7.m8012b(cursorM9774o, th3);
                throw th4;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0063 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:15:0x0035  */
    /* JADX WARN: Code duplicated, block: B:18:0x0044 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0046  */
    /* JADX WARN: Code duplicated, block: B:20:0x004b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0059  */
    /* JADX WARN: Code duplicated, block: B:90:0x008f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x008f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:? A[LOOP:2: B:11:0x002e->B:96:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x008c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x0071 A[SYNTHETIC] */
    /* JADX INFO: renamed from: n */
    public void m2145n(C7172b c7172b, int i10, int i11) throws IllegalAccessException, IOException, InvocationTargetException {
        Iterable iterable;
        TreeMap treeMap;
        Set setKeySet;
        Iterator it;
        boolean z7;
        Integer targetVersion;
        int i12;
        int iIntValue;
        int iIntValue2;
        C8380b c8380b = (C8380b) this.f2256r;
        C3700p0 c3700p0 = (C3700p0) this.f2255q;
        if (c3700p0 != null) {
            C5572k c5572k = (C5572k) c3700p0.f9018r;
            c5572k.getClass();
            if (i10 == i11) {
                iterable = C7896u.f22527p;
            } else {
                boolean z10 = i11 > i10;
                ArrayList arrayList = new ArrayList();
                int iIntValue3 = i10;
                while (true) {
                    if (z10) {
                        if (iIntValue3 < i11) {
                            treeMap = (TreeMap) c5572k.f16390a.get(Integer.valueOf(iIntValue3));
                            if (treeMap != null) {
                                if (z10) {
                                    setKeySet = treeMap.descendingKeySet();
                                } else {
                                    setKeySet = treeMap.keySet();
                                }
                                it = setKeySet.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        z7 = false;
                                        break;
                                    }
                                    targetVersion = (Integer) it.next();
                                    if (!z10) {
                                        AbstractC4265q.m6672e(targetVersion, "targetVersion");
                                        iIntValue2 = targetVersion.intValue();
                                        if (i11 <= iIntValue2 && iIntValue2 < iIntValue3) {
                                            Object obj = treeMap.get(targetVersion);
                                            AbstractC4265q.m6670c(obj);
                                            arrayList.add(obj);
                                            iIntValue3 = targetVersion.intValue();
                                            z7 = true;
                                            break;
                                            break;
                                        }
                                    } else {
                                        i12 = iIntValue3 + 1;
                                        AbstractC4265q.m6672e(targetVersion, "targetVersion");
                                        iIntValue = targetVersion.intValue();
                                        if (i12 <= iIntValue && iIntValue <= i11) {
                                            Object obj2 = treeMap.get(targetVersion);
                                            AbstractC4265q.m6670c(obj2);
                                            arrayList.add(obj2);
                                            iIntValue3 = targetVersion.intValue();
                                            z7 = true;
                                            break;
                                        }
                                    }
                                }
                                if (!z7) {
                                }
                            }
                            iterable = null;
                        } else {
                            iterable = arrayList;
                        }
                    } else if (iIntValue3 > i11) {
                        treeMap = (TreeMap) c5572k.f16390a.get(Integer.valueOf(iIntValue3));
                        if (treeMap != null) {
                            if (z10) {
                                setKeySet = treeMap.descendingKeySet();
                            } else {
                                setKeySet = treeMap.keySet();
                            }
                            it = setKeySet.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    z7 = false;
                                    break;
                                    break;
                                }
                                targetVersion = (Integer) it.next();
                                if (!z10) {
                                    i12 = iIntValue3 + 1;
                                    AbstractC4265q.m6672e(targetVersion, "targetVersion");
                                    iIntValue = targetVersion.intValue();
                                    if (i12 <= iIntValue) {
                                        continue;
                                    }
                                } else {
                                    AbstractC4265q.m6672e(targetVersion, "targetVersion");
                                    iIntValue2 = targetVersion.intValue();
                                    if (i11 <= iIntValue2) {
                                        continue;
                                    }
                                }
                            }
                            if (!z7) {
                            }
                        }
                        iterable = null;
                    } else {
                        iterable = arrayList;
                    }
                }
            }
            if (iterable != null) {
                C8083c c8083cM8155d = AbstractC5886y9.m8155d();
                Cursor cursorM9774o = c7172b.m9774o("SELECT name FROM sqlite_master WHERE type = 'trigger'");
                while (cursorM9774o.moveToNext()) {
                    try {
                        c8083cM8155d.add(cursorM9774o.getString(0));
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AbstractC5789q7.m8012b(cursorM9774o, th);
                            throw th2;
                        }
                    }
                }
                cursorM9774o.close();
                ListIterator listIterator = AbstractC5886y9.m8153b(c8083cM8155d).listIterator(0);
                while (true) {
                    C8081a c8081a = (C8081a) listIterator;
                    if (!c8081a.hasNext()) {
                        break;
                    }
                    String triggerName = (String) c8081a.next();
                    AbstractC4265q.m6672e(triggerName, "triggerName");
                    if (AbstractC1277x.m2765s(triggerName, "room_fts_content_sync_", false)) {
                        c7172b.m9771f("DROP TRIGGER IF EXISTS ".concat(triggerName));
                    }
                }
                Iterator it2 = iterable.iterator();
                if (it2.hasNext()) {
                    it2.next().getClass();
                    throw new ClassCastException();
                }
                C5573l c5573lM11809i = C8380b.m11809i(c7172b);
                if (c5573lM11809i.f16393c) {
                    c7172b.m9771f("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
                    c7172b.m9771f("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '4e2e8578840035aa5b5d003160e04861')");
                    return;
                } else {
                    throw new IllegalStateException("Migration didn't properly handle: " + c5573lM11809i.f16392b);
                }
            }
        }
        if (((C3700p0) this.f2255q) == null) {
            throw new IllegalStateException(AbstractC1438m2.m3112k(i10, i11, "A migration from ", " to ", " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."));
        }
        c7172b.m9771f("DROP TABLE IF EXISTS `sessions`");
        c7172b.m9771f("DROP TABLE IF EXISTS `translation_memory`");
        ArrayList arrayList2 = ((AppDatabase_Impl) c8380b.f24471p).f4606f;
        if (arrayList2 != null) {
            Iterator it3 = arrayList2.iterator();
            if (it3.hasNext()) {
                it3.next().getClass();
                throw new ClassCastException();
            }
        }
        c7172b.m9771f("CREATE TABLE IF NOT EXISTS `sessions` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `mode` TEXT NOT NULL, `sourceLang` TEXT NOT NULL, `targetLang` TEXT NOT NULL, `engine` TEXT NOT NULL, `timestamp` INTEGER NOT NULL)");
        c7172b.m9771f("CREATE TABLE IF NOT EXISTS `translation_memory` (`id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, `source_hash` INTEGER NOT NULL, `target_lang` TEXT NOT NULL, `translated_text` TEXT NOT NULL, `last_used` INTEGER NOT NULL)");
        c7172b.m9771f("CREATE UNIQUE INDEX IF NOT EXISTS `index_translation_memory_source_hash_target_lang` ON `translation_memory` (`source_hash`, `target_lang`)");
        c7172b.m9771f("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        c7172b.m9771f("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '4e2e8578840035aa5b5d003160e04861')");
    }

    /* JADX INFO: renamed from: o */
    public void m2146o(C6110l1 c6110l1, C6901b c6901b) {
        Object[] objArr = (Object[]) this.f2255q;
        Object[] objArr2 = (Object[]) this.f2256r;
        int i10 = this.f2254p;
        int iM2138g = m2138g(c6110l1);
        if (iM2138g >= 0) {
            objArr2[iM2138g] = c6901b;
            return;
        }
        int i11 = -(iM2138g + 1);
        boolean z7 = i10 == objArr.length;
        Object[] objArr3 = z7 ? new Object[i10 * 2] : objArr;
        int i12 = i11 + 1;
        AbstractC7887l.m11106j(i12, i11, i10, objArr, objArr3);
        if (z7) {
            AbstractC7887l.m11109m(0, i11, 6, objArr, objArr3);
        }
        objArr3[i11] = c6110l1;
        this.f2255q = objArr3;
        Object[] objArr4 = z7 ? new Object[i10 * 2] : objArr2;
        AbstractC7887l.m11106j(i12, i11, i10, objArr2, objArr4);
        if (z7) {
            AbstractC7887l.m11109m(0, i11, 6, objArr2, objArr4);
        }
        objArr4[i11] = c6901b;
        this.f2256r = objArr4;
        this.f2254p++;
    }

    /* JADX INFO: renamed from: p */
    public byte[] m2147p() {
        C6454og c6454og = C6454og.f18047r;
        C5913p c5913p = (C5913p) this.f2255q;
        ((C4873eg) this.f2256r).f14118h = false;
        C4873eg c4873eg = (C4873eg) this.f2256r;
        c4873eg.f14116f = Boolean.FALSE;
        c5913p.f16818p = new C6399lf(c4873eg);
        try {
            C6454og.m8909a();
            C6575vb c6575vb = new C6575vb(c5913p);
            C6295g0 c6295g0 = new C6295g0();
            c6295g0.f17837p = new HashMap();
            c6295g0.f17838q = new HashMap();
            c6295g0.f17839r = C6295g0.f17836s;
            c6454og.configure(c6295g0);
            HashMap map = new HashMap((HashMap) c6295g0.f17837p);
            HashMap map2 = new HashMap((HashMap) c6295g0.f17838q);
            C6259e0 c6259e0 = (C6259e0) c6295g0.f17839r;
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            try {
                new C6277f0(byteArrayOutputStream, map, map2, c6259e0).m8756f(c6575vb);
            } catch (IOException unused) {
            }
            return byteArrayOutputStream.toByteArray();
        } catch (UnsupportedEncodingException e10) {
            throw new UnsupportedOperationException("Failed to covert logging to UTF-8 byte array", e10);
        }
    }

    public C0855z0(ImageView imageView) {
        this.f2254p = 0;
        this.f2255q = imageView;
    }

    public C0855z0(C5323d c5323d, AbstractC5805s abstractC5805s) {
        C0855z0 c0855z0Mo27j = abstractC5805s.mo27j();
        int i10 = c5323d.f15404p;
        if (i10 >= 0) {
            int iMin = Math.min(c5323d.f15405q, c0855z0Mo27j.f2254p - 1);
            if (iMin < i10) {
                C6891p c6891p = AbstractC6894s.f19476a;
                AbstractC4265q.m6671d(c6891p, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>");
                this.f2255q = c6891p;
                this.f2256r = new Object[0];
                this.f2254p = 0;
                return;
            }
            int i11 = (iMin - i10) + 1;
            this.f2256r = new Object[i11];
            this.f2254p = i10;
            C6891p c6891p2 = new C6891p(i11);
            C0805a1 c0805a1 = new C0805a1(i10, iMin, c6891p2, this);
            C6905f c6905f = (C6905f) c0855z0Mo27j.f2255q;
            c0855z0Mo27j.m2136d(i10);
            c0855z0Mo27j.m2136d(iMin);
            if (iMin >= i10) {
                int iM7974b = AbstractC5769p.m7974b(i10, c6905f);
                int i12 = ((C0814f) c6905f.f19497p[iM7974b]).f2122a;
                while (i12 <= iMin) {
                    C0814f c0814f = (C0814f) c6905f.f19497p[iM7974b];
                    c0805a1.invoke(c0814f);
                    i12 += c0814f.f2123b;
                    iM7974b++;
                }
                this.f2255q = c6891p2;
                return;
            }
            throw new IllegalArgumentException(("toIndex (" + iMin + ") should be not smaller than fromIndex (" + i10 + ')').toString());
        }
        throw new IllegalStateException("negative nearestRange.first");
    }

    /* JADX INFO: renamed from: k */
    public void m2142k(C7172b c7172b) {
    }

    public C0855z0(int i10, boolean z7) {
        switch (i10) {
            case 8:
                this.f2255q = new Object[16];
                this.f2256r = new Object[16];
                break;
            default:
                this.f2255q = new C6905f(new C0814f[16]);
                break;
        }
    }
}
