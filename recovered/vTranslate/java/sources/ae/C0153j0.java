package ae;

import androidx.datastore.preferences.protobuf.C0253e1;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1649cd;
import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import p224q.C6878c;
import p224q.C6880e;

/* JADX INFO: renamed from: ae.j0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C0153j0 extends AbstractSet {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f403p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Map f404q;

    public /* synthetic */ C0153j0(Map map, int i10) {
        this.f403p = i10;
        this.f404q = map;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(Object obj) {
        switch (this.f403p) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                if (contains(entry)) {
                    return false;
                }
                ((C0141d0) this.f404q).put((Comparable) entry.getKey(), entry.getValue());
                return true;
            case 1:
                Map.Entry entry2 = (Map.Entry) obj;
                if (contains(entry2)) {
                    return false;
                }
                ((C0253e1) this.f404q).put((Comparable) entry2.getKey(), entry2.getValue());
                return true;
            case 2:
                Map.Entry entry3 = (Map.Entry) obj;
                if (contains(entry3)) {
                    return false;
                }
                ((C1649cd) this.f404q).put((Comparable) entry3.getKey(), entry3.getValue());
                return true;
            default:
                return super.add(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        switch (this.f403p) {
            case 0:
                ((C0141d0) this.f404q).clear();
                break;
            case 1:
                ((C0253e1) this.f404q).clear();
                break;
            case 2:
                ((C1649cd) this.f404q).clear();
                break;
            default:
                super.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        switch (this.f403p) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                Object obj2 = ((C0141d0) this.f404q).get(entry.getKey());
                Object value = entry.getValue();
                return obj2 == value || (obj2 != null && obj2.equals(value));
            case 1:
                Map.Entry entry2 = (Map.Entry) obj;
                Object obj3 = ((C0253e1) this.f404q).get(entry2.getKey());
                Object value2 = entry2.getValue();
                return obj3 == value2 || (obj3 != null && obj3.equals(value2));
            case 2:
                Map.Entry entry3 = (Map.Entry) obj;
                Object obj4 = ((C1649cd) this.f404q).get(entry3.getKey());
                Object value3 = entry3.getValue();
                if (obj4 != value3) {
                    return obj4 != null && obj4.equals(value3);
                }
                return true;
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        switch (this.f403p) {
            case 0:
                return new C0151i0((C0141d0) this.f404q, 0);
            case 1:
                return new C0151i0((C0253e1) this.f404q, 1);
            case 2:
                return new C0151i0((C1649cd) this.f404q, 2);
            default:
                return new C6878c((C6880e) this.f404q);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        switch (this.f403p) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                if (!contains(entry)) {
                    return false;
                }
                ((C0141d0) this.f404q).remove(entry.getKey());
                return true;
            case 1:
                Map.Entry entry2 = (Map.Entry) obj;
                if (!contains(entry2)) {
                    return false;
                }
                ((C0253e1) this.f404q).remove(entry2.getKey());
                return true;
            case 2:
                Map.Entry entry3 = (Map.Entry) obj;
                if (!contains(entry3)) {
                    return false;
                }
                ((C1649cd) this.f404q).remove(entry3.getKey());
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.f403p) {
            case 0:
                return ((C0141d0) this.f404q).size();
            case 1:
                return ((C0253e1) this.f404q).size();
            case 2:
                return ((C1649cd) this.f404q).size();
            default:
                return ((C6880e) this.f404q).f19481r;
        }
    }
}
