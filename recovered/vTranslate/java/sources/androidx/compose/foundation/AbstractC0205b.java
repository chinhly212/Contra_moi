package androidx.compose.foundation;

import p002a1.AbstractC0062o;
import p002a1.C0060m;
import p002a1.InterfaceC0063p;
import p062e1.C2525n;
import p279u.C8001y;
import p296v1.AbstractC8289p0;
import p322x.C8797j;

/* JADX INFO: renamed from: androidx.compose.foundation.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0205b {

    /* JADX INFO: renamed from: a */
    public static final FocusableKt$FocusableInNonTouchModeElement$1 f732a = new AbstractC8289p0() { // from class: androidx.compose.foundation.FocusableKt$FocusableInNonTouchModeElement$1
        public final boolean equals(Object obj) {
            return this == obj;
        }

        @Override // p296v1.AbstractC8289p0
        public final int hashCode() {
            return System.identityHashCode(this);
        }

        @Override // p296v1.AbstractC8289p0
        /* JADX INFO: renamed from: l */
        public final AbstractC0062o mo449l() {
            return new C8001y();
        }

        @Override // p296v1.AbstractC8289p0
        /* JADX INFO: renamed from: m */
        public final /* bridge */ /* synthetic */ void mo450m(AbstractC0062o abstractC0062o) {
        }
    };

    /* JADX INFO: renamed from: a */
    public static final InterfaceC0063p m464a(InterfaceC0063p interfaceC0063p, C8797j c8797j, boolean z7) {
        return interfaceC0063p.mo93j(z7 ? new FocusableElement(c8797j).mo93j(new AbstractC8289p0() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
            public final boolean equals(Object obj) {
                return obj == this;
            }

            @Override // p296v1.AbstractC8289p0
            public final int hashCode() {
                return 1739042953;
            }

            @Override // p296v1.AbstractC8289p0
            /* JADX INFO: renamed from: l */
            public final AbstractC0062o mo449l() {
                return new C2525n();
            }

            @Override // p296v1.AbstractC8289p0
            /* JADX INFO: renamed from: m */
            public final /* bridge */ /* synthetic */ void mo450m(AbstractC0062o abstractC0062o) {
            }
        }) : C0060m.f223a);
    }
}
