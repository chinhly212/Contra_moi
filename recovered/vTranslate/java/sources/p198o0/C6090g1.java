package p198o0;

import androidx.lifecycle.C0349o0;
import java.util.ArrayList;
import java.util.HashMap;
import p191n6.AbstractC5850v8;
import sb.C7618n;

/* JADX INFO: renamed from: o0.g1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6090g1 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f17385a;

    /* JADX INFO: renamed from: b */
    public final int f17386b;

    /* JADX INFO: renamed from: c */
    public int f17387c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f17388d;

    /* JADX INFO: renamed from: e */
    public final HashMap f17389e;

    /* JADX INFO: renamed from: f */
    public final C7618n f17390f;

    public C6090g1(ArrayList arrayList, int i10) {
        this.f17385a = arrayList;
        this.f17386b = i10;
        if (i10 < 0) {
            throw new IllegalArgumentException("Invalid start index");
        }
        this.f17388d = new ArrayList();
        HashMap map = new HashMap();
        int size = arrayList.size();
        int i11 = 0;
        for (int i12 = 0; i12 < size; i12++) {
            C6117n0 c6117n0 = (C6117n0) this.f17385a.get(i12);
            int i13 = c6117n0.f17443c;
            int i14 = c6117n0.f17444d;
            map.put(Integer.valueOf(i13), new C6093h0(i12, i11, i14));
            i11 += i14;
        }
        this.f17389e = map;
        this.f17390f = AbstractC5850v8.m8104b(new C0349o0(this, 19));
    }

    /* JADX INFO: renamed from: a */
    public final int m8425a(C6117n0 c6117n0) {
        C6093h0 c6093h0 = (C6093h0) this.f17389e.get(Integer.valueOf(c6117n0.f17443c));
        if (c6093h0 != null) {
            return c6093h0.f17397b;
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m8426b(int i10, int i11) {
        int i12;
        Integer numValueOf = Integer.valueOf(i10);
        HashMap map = this.f17389e;
        C6093h0 c6093h0 = (C6093h0) map.get(numValueOf);
        if (c6093h0 == null) {
            return false;
        }
        int i13 = c6093h0.f17397b;
        int i14 = i11 - c6093h0.f17398c;
        c6093h0.f17398c = i11;
        if (i14 == 0) {
            return true;
        }
        for (C6093h0 c6093h1 : map.values()) {
            if (c6093h1.f17397b >= i13 && !c6093h1.equals(c6093h0) && (i12 = c6093h1.f17397b + i14) >= 0) {
                c6093h1.f17397b = i12;
            }
        }
        return true;
    }
}
