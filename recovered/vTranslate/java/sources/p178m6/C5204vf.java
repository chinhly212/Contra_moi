package p178m6;

import android.view.View;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.media3.common.util.Log;
import java.util.Arrays;
import p095g3.InterfaceC3199c1;
import p238qe.AbstractC7062a0;

/* JADX INFO: renamed from: m6.vf */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5204vf implements InterfaceC3199c1 {

    /* JADX INFO: renamed from: a */
    public boolean f14975a;

    /* JADX INFO: renamed from: b */
    public int f14976b;

    /* JADX INFO: renamed from: c */
    public Object f14977c;

    public C5204vf() {
        this.f14977c = new Object[4];
        this.f14976b = 0;
    }

    /* JADX INFO: renamed from: e */
    public static int m7327e(int i10, int i11) {
        int i12 = i10 + (i10 >> 1) + 1;
        if (i12 < i11) {
            int iHighestOneBit = Integer.highestOneBit(i11 - 1);
            i12 = iHighestOneBit + iHighestOneBit;
        }
        return i12 < 0 ? Log.LOG_LEVEL_OFF : i12;
    }

    @Override // p095g3.InterfaceC3199c1
    /* JADX INFO: renamed from: a */
    public void mo5302a(View view) {
        this.f14975a = true;
    }

    @Override // p095g3.InterfaceC3199c1
    /* JADX INFO: renamed from: b */
    public void mo5303b() {
        super/*android.view.View*/.setVisibility(0);
        this.f14975a = false;
    }

    @Override // p095g3.InterfaceC3199c1
    /* JADX INFO: renamed from: c */
    public void mo5304c() {
        if (this.f14975a) {
            return;
        }
        ActionBarContextView actionBarContextView = (ActionBarContextView) this.f14977c;
        actionBarContextView.f553u = null;
        super/*android.view.View*/.setVisibility(this.f14976b);
    }

    /* JADX INFO: renamed from: d */
    public void m7328d(Object obj) {
        obj.getClass();
        int i10 = this.f14976b + 1;
        Object[] objArr = (Object[]) this.f14977c;
        int length = objArr.length;
        if (length < i10) {
            this.f14977c = Arrays.copyOf(objArr, m7327e(length, i10));
            this.f14975a = false;
        } else if (this.f14975a) {
            this.f14977c = (Object[]) objArr.clone();
            this.f14975a = false;
        }
        Object[] objArr2 = (Object[]) this.f14977c;
        int i11 = this.f14976b;
        this.f14976b = i11 + 1;
        objArr2[i11] = obj;
    }

    public C5204vf(AbstractC7062a0 abstractC7062a0, int i10, boolean z7) {
        this.f14977c = abstractC7062a0;
        this.f14976b = i10;
        this.f14975a = z7;
    }
}
