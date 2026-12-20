package androidx.appcompat.app;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.ListView;
import p119i.AbstractC3721a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class AlertController$RecycleListView extends ListView {

    /* JADX INFO: renamed from: p */
    public final int f498p;

    /* JADX INFO: renamed from: q */
    public final int f499q;

    public AlertController$RecycleListView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC3721a.f9107t);
        this.f499q = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, -1);
        this.f498p = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, -1);
    }
}
