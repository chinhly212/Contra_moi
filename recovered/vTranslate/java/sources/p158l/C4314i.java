package p158l;

import android.view.View;
import p095g3.InterfaceC3199c1;
import p184n.C5455q3;
import p191n6.AbstractC5815s9;

/* JADX INFO: renamed from: l.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4314i extends AbstractC5815s9 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f11414a;

    /* JADX INFO: renamed from: b */
    public boolean f11415b;

    /* JADX INFO: renamed from: c */
    public int f11416c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f11417d;

    public C4314i(C4315j c4315j) {
        this.f11414a = 0;
        this.f11417d = c4315j;
        this.f11415b = false;
        this.f11416c = 0;
    }

    @Override // p191n6.AbstractC5815s9, p095g3.InterfaceC3199c1
    /* JADX INFO: renamed from: a */
    public void mo5302a(View view) {
        switch (this.f11414a) {
            case 1:
                this.f11415b = true;
                break;
        }
    }

    @Override // p191n6.AbstractC5815s9, p095g3.InterfaceC3199c1
    /* JADX INFO: renamed from: b */
    public final void mo5303b() {
        switch (this.f11414a) {
            case 0:
                if (!this.f11415b) {
                    this.f11415b = true;
                    InterfaceC3199c1 interfaceC3199c1 = ((C4315j) this.f11417d).f11421d;
                    if (interfaceC3199c1 != null) {
                        interfaceC3199c1.mo5303b();
                    }
                    break;
                }
                break;
            default:
                ((C5455q3) this.f11417d).f15803a.setVisibility(0);
                break;
        }
    }

    @Override // p095g3.InterfaceC3199c1
    /* JADX INFO: renamed from: c */
    public final void mo5304c() {
        switch (this.f11414a) {
            case 0:
                int i10 = this.f11416c + 1;
                this.f11416c = i10;
                C4315j c4315j = (C4315j) this.f11417d;
                if (i10 == c4315j.f11418a.size()) {
                    InterfaceC3199c1 interfaceC3199c1 = c4315j.f11421d;
                    if (interfaceC3199c1 != null) {
                        interfaceC3199c1.mo5304c();
                    }
                    this.f11416c = 0;
                    this.f11415b = false;
                    c4315j.f11422e = false;
                }
                break;
            default:
                if (!this.f11415b) {
                    ((C5455q3) this.f11417d).f15803a.setVisibility(this.f11416c);
                }
                break;
        }
    }

    public C4314i(C5455q3 c5455q3, int i10) {
        this.f11414a = 1;
        this.f11417d = c5455q3;
        this.f11416c = i10;
        this.f11415b = false;
    }
}
