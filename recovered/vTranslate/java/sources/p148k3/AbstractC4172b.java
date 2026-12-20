package p148k3;

import android.database.Cursor;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Filter;
import android.widget.Filterable;
import com.google.android.gms.internal.measurement.C1440m4;
import p123i4.AbstractC3772a;
import p184n.ViewOnClickListenerC5390d3;

/* JADX INFO: renamed from: k3.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4172b extends BaseAdapter implements Filterable {

    /* JADX INFO: renamed from: p */
    public boolean f11160p;

    /* JADX INFO: renamed from: q */
    public boolean f11161q;

    /* JADX INFO: renamed from: r */
    public Cursor f11162r;

    /* JADX INFO: renamed from: s */
    public int f11163s;

    /* JADX INFO: renamed from: t */
    public C1440m4 f11164t;

    /* JADX INFO: renamed from: u */
    public C4171a f11165u;

    /* JADX INFO: renamed from: v */
    public C4173c f11166v;

    /* JADX INFO: renamed from: a */
    public abstract void mo6554a(View view, Cursor cursor);

    /* JADX INFO: renamed from: b */
    public void mo6555b(Cursor cursor) {
        Cursor cursor2 = this.f11162r;
        if (cursor == cursor2) {
            cursor2 = null;
        } else {
            if (cursor2 != null) {
                C1440m4 c1440m4 = this.f11164t;
                if (c1440m4 != null) {
                    cursor2.unregisterContentObserver(c1440m4);
                }
                C4171a c4171a = this.f11165u;
                if (c4171a != null) {
                    cursor2.unregisterDataSetObserver(c4171a);
                }
            }
            this.f11162r = cursor;
            if (cursor != null) {
                C1440m4 c1440m5 = this.f11164t;
                if (c1440m5 != null) {
                    cursor.registerContentObserver(c1440m5);
                }
                C4171a c4171a2 = this.f11165u;
                if (c4171a2 != null) {
                    cursor.registerDataSetObserver(c4171a2);
                }
                this.f11163s = cursor.getColumnIndexOrThrow("_id");
                this.f11160p = true;
                notifyDataSetChanged();
            } else {
                this.f11163s = -1;
                this.f11160p = false;
                notifyDataSetInvalidated();
            }
        }
        if (cursor2 != null) {
            cursor2.close();
        }
    }

    /* JADX INFO: renamed from: c */
    public abstract String mo6556c(Cursor cursor);

    /* JADX INFO: renamed from: d */
    public abstract View mo6557d(ViewGroup viewGroup);

    @Override // android.widget.Adapter
    public final int getCount() {
        Cursor cursor;
        if (!this.f11160p || (cursor = this.f11162r) == null) {
            return 0;
        }
        return cursor.getCount();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i10, View view, ViewGroup viewGroup) {
        if (!this.f11160p) {
            return null;
        }
        this.f11162r.moveToPosition(i10);
        if (view == null) {
            ViewOnClickListenerC5390d3 viewOnClickListenerC5390d3 = (ViewOnClickListenerC5390d3) this;
            view = viewOnClickListenerC5390d3.f15630y.inflate(viewOnClickListenerC5390d3.f15629x, viewGroup, false);
        }
        mo6554a(view, this.f11162r);
        return view;
    }

    @Override // android.widget.Filterable
    public final Filter getFilter() {
        if (this.f11166v == null) {
            C4173c c4173c = new C4173c();
            c4173c.f11167a = this;
            this.f11166v = c4173c;
        }
        return this.f11166v;
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i10) {
        Cursor cursor;
        if (!this.f11160p || (cursor = this.f11162r) == null) {
            return null;
        }
        cursor.moveToPosition(i10);
        return this.f11162r;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i10) {
        Cursor cursor;
        if (this.f11160p && (cursor = this.f11162r) != null && cursor.moveToPosition(i10)) {
            return this.f11162r.getLong(this.f11163s);
        }
        return 0L;
    }

    @Override // android.widget.Adapter
    public View getView(int i10, View view, ViewGroup viewGroup) {
        if (!this.f11160p) {
            throw new IllegalStateException("this should only be called when the cursor is valid");
        }
        if (!this.f11162r.moveToPosition(i10)) {
            throw new IllegalStateException(AbstractC3772a.m6072i("couldn't move cursor to position ", i10));
        }
        if (view == null) {
            view = mo6557d(viewGroup);
        }
        mo6554a(view, this.f11162r);
        return view;
    }
}
