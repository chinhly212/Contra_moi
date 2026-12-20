package p201o4;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.ArrayList;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: o4.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6179b {

    /* JADX INFO: renamed from: a */
    public final String f17693a;

    /* JADX INFO: renamed from: b */
    public final String f17694b;

    /* JADX INFO: renamed from: c */
    public final String f17695c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f17696d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f17697e;

    public C6179b(String str, String str2, String str3, ArrayList arrayList, ArrayList arrayList2) {
        this.f17693a = str;
        this.f17694b = str2;
        this.f17695c = str3;
        this.f17696d = arrayList;
        this.f17697e = arrayList2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6179b)) {
            return false;
        }
        C6179b c6179b = (C6179b) obj;
        if (this.f17693a.equals(c6179b.f17693a) && this.f17694b.equals(c6179b.f17694b) && this.f17695c.equals(c6179b.f17695c) && this.f17696d.equals(c6179b.f17696d)) {
            return this.f17697e.equals(c6179b.f17697e);
        }
        return false;
    }

    public final int hashCode() {
        return this.f17697e.hashCode() + ((this.f17696d.hashCode() + AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(this.f17693a.hashCode() * 31, 31, this.f17694b), 31, this.f17695c)) * 31);
    }

    public final String toString() {
        return "ForeignKey{referenceTable='" + this.f17693a + "', onDelete='" + this.f17694b + " +', onUpdate='" + this.f17695c + "', columnNames=" + this.f17696d + ", referenceColumnNames=" + this.f17697e + AbstractJsonLexerKt.END_OBJ;
    }
}
