package androidx.recyclerview.widget;

import android.view.ViewGroup;
import java.util.List;
import p033c3.AbstractC1104l;
import p033c3.AbstractC1105m;

/* JADX INFO: renamed from: androidx.recyclerview.widget.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0747e0 {
    private final C0750f0 mObservable = new C0750f0();
    private boolean mHasStableIds = false;
    private EnumC0744d0 mStateRestorationPolicy = EnumC0744d0.f1848p;

    public final void bindViewHolder(AbstractC0742c1 abstractC0742c1, int i10) {
        boolean z7 = abstractC0742c1.mBindingAdapter == null;
        if (z7) {
            abstractC0742c1.mPosition = i10;
            if (hasStableIds()) {
                abstractC0742c1.mItemId = getItemId(i10);
            }
            abstractC0742c1.setFlags(1, 519);
            int i11 = AbstractC1105m.f2942a;
            AbstractC1104l.m2489a("RV OnBindView");
        }
        abstractC0742c1.mBindingAdapter = this;
        onBindViewHolder(abstractC0742c1, i10, abstractC0742c1.getUnmodifiedPayloads());
        if (z7) {
            abstractC0742c1.clearPayload();
            ViewGroup.LayoutParams layoutParams = abstractC0742c1.itemView.getLayoutParams();
            if (layoutParams instanceof C0775o0) {
                ((C0775o0) layoutParams).f1998c = true;
            }
            int i12 = AbstractC1105m.f2942a;
            AbstractC1104l.m2490b();
        }
    }

    public boolean canRestoreState() {
        int iOrdinal = this.mStateRestorationPolicy.ordinal();
        if (iOrdinal != 1) {
            return iOrdinal != 2;
        }
        return getItemCount() > 0;
    }

    public final AbstractC0742c1 createViewHolder(ViewGroup viewGroup, int i10) {
        try {
            int i11 = AbstractC1105m.f2942a;
            AbstractC1104l.m2489a("RV CreateView");
            AbstractC0742c1 abstractC0742c1OnCreateViewHolder = onCreateViewHolder(viewGroup, i10);
            if (abstractC0742c1OnCreateViewHolder.itemView.getParent() != null) {
                throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
            }
            abstractC0742c1OnCreateViewHolder.mItemViewType = i10;
            AbstractC1104l.m2490b();
            return abstractC0742c1OnCreateViewHolder;
        } catch (Throwable th) {
            int i12 = AbstractC1105m.f2942a;
            AbstractC1104l.m2490b();
            throw th;
        }
    }

    public int findRelativeAdapterPositionIn(AbstractC0747e0 abstractC0747e0, AbstractC0742c1 abstractC0742c1, int i10) {
        if (abstractC0747e0 == this) {
            return i10;
        }
        return -1;
    }

    public abstract int getItemCount();

    public long getItemId(int i10) {
        return -1L;
    }

    public int getItemViewType(int i10) {
        return 0;
    }

    public final EnumC0744d0 getStateRestorationPolicy() {
        return this.mStateRestorationPolicy;
    }

    public final boolean hasObservers() {
        return this.mObservable.m1976a();
    }

    public final boolean hasStableIds() {
        return this.mHasStableIds;
    }

    public final void notifyDataSetChanged() {
        this.mObservable.m1977b();
    }

    public final void notifyItemChanged(int i10) {
        this.mObservable.m1979d(i10, 1, null);
    }

    public final void notifyItemInserted(int i10) {
        this.mObservable.m1980e(i10, 1);
    }

    public final void notifyItemMoved(int i10, int i11) {
        this.mObservable.m1978c(i10, i11);
    }

    public final void notifyItemRangeChanged(int i10, int i11) {
        this.mObservable.m1979d(i10, i11, null);
    }

    public final void notifyItemRangeInserted(int i10, int i11) {
        this.mObservable.m1980e(i10, i11);
    }

    public final void notifyItemRangeRemoved(int i10, int i11) {
        this.mObservable.m1981f(i10, i11);
    }

    public final void notifyItemRemoved(int i10) {
        this.mObservable.m1981f(i10, 1);
    }

    public abstract void onBindViewHolder(AbstractC0742c1 abstractC0742c1, int i10);

    public void onBindViewHolder(AbstractC0742c1 abstractC0742c1, int i10, List<Object> list) {
        onBindViewHolder(abstractC0742c1, i10);
    }

    public abstract AbstractC0742c1 onCreateViewHolder(ViewGroup viewGroup, int i10);

    public boolean onFailedToRecycleView(AbstractC0742c1 abstractC0742c1) {
        return false;
    }

    public void registerAdapterDataObserver(AbstractC0753g0 abstractC0753g0) {
        this.mObservable.registerObserver(abstractC0753g0);
    }

    public void setHasStableIds(boolean z7) {
        if (hasObservers()) {
            throw new IllegalStateException("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
        }
        this.mHasStableIds = z7;
    }

    public void setStateRestorationPolicy(EnumC0744d0 enumC0744d0) {
        this.mStateRestorationPolicy = enumC0744d0;
        this.mObservable.m1982g();
    }

    public void unregisterAdapterDataObserver(AbstractC0753g0 abstractC0753g0) {
        this.mObservable.unregisterObserver(abstractC0753g0);
    }

    public final void notifyItemChanged(int i10, Object obj) {
        this.mObservable.m1979d(i10, 1, obj);
    }

    public final void notifyItemRangeChanged(int i10, int i11, Object obj) {
        this.mObservable.m1979d(i10, i11, obj);
    }

    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
    }

    public void onDetachedFromRecyclerView(RecyclerView recyclerView) {
    }

    public void onViewAttachedToWindow(AbstractC0742c1 abstractC0742c1) {
    }

    public void onViewDetachedFromWindow(AbstractC0742c1 abstractC0742c1) {
    }

    public void onViewRecycled(AbstractC0742c1 abstractC0742c1) {
    }
}
