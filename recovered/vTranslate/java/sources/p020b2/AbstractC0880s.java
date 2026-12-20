package p020b2;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4246c0;
import kotlin.jvm.internal.C4248d0;
import kotlin.jvm.internal.C4268t;
import nc.InterfaceC6008t;
import p115hc.InterfaceC3646m;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5886y9;

/* JADX INFO: renamed from: b2.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0880s {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ InterfaceC6008t[] f2362a;

    static {
        C4268t c4268t = new C4268t(AbstractC0880s.class, "stateDescription", "getStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;", 1);
        C4248d0 c4248d0 = AbstractC4246c0.f11342a;
        f2362a = new InterfaceC6008t[]{c4248d0.mo6646d(c4268t), AbstractC3772a.m6082s(AbstractC0880s.class, "progressBarRangeInfo", "getProgressBarRangeInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/ProgressBarRangeInfo;", 1, c4248d0), AbstractC3772a.m6082s(AbstractC0880s.class, "paneTitle", "getPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;", 1, c4248d0), AbstractC3772a.m6082s(AbstractC0880s.class, "liveRegion", "getLiveRegion(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I", 1, c4248d0), AbstractC3772a.m6082s(AbstractC0880s.class, "focused", "getFocused(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z", 1, c4248d0), AbstractC3772a.m6082s(AbstractC0880s.class, "isContainer", "isContainer(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z", 1, c4248d0), AbstractC3772a.m6082s(AbstractC0880s.class, "isTraversalGroup", "isTraversalGroup(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z", 1, c4248d0), AbstractC3772a.m6082s(AbstractC0880s.class, "traversalIndex", "getTraversalIndex(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)F", 1, c4248d0), AbstractC3772a.m6082s(AbstractC0880s.class, "horizontalScrollAxisRange", "getHorizontalScrollAxisRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/ScrollAxisRange;", 1, c4248d0), AbstractC3772a.m6082s(AbstractC0880s.class, "verticalScrollAxisRange", "getVerticalScrollAxisRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/ScrollAxisRange;", 1, c4248d0), AbstractC3772a.m6082s(AbstractC0880s.class, "role", "getRole(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I", 1, c4248d0), AbstractC3772a.m6082s(AbstractC0880s.class, "testTag", "getTestTag(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;", 1, c4248d0), AbstractC3772a.m6082s(AbstractC0880s.class, "textSubstitution", "getTextSubstitution(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/text/AnnotatedString;", 1, c4248d0), AbstractC3772a.m6082s(AbstractC0880s.class, "isShowingTextSubstitution", "isShowingTextSubstitution(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z", 1, c4248d0), AbstractC3772a.m6082s(AbstractC0880s.class, "editableText", "getEditableText(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/text/AnnotatedString;", 1, c4248d0), AbstractC3772a.m6082s(AbstractC0880s.class, "textSelectionRange", "getTextSelectionRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)J", 1, c4248d0), AbstractC3772a.m6082s(AbstractC0880s.class, "imeAction", "getImeAction(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I", 1, c4248d0), AbstractC3772a.m6082s(AbstractC0880s.class, "selected", "getSelected(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z", 1, c4248d0), AbstractC3772a.m6082s(AbstractC0880s.class, "collectionInfo", "getCollectionInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/CollectionInfo;", 1, c4248d0), AbstractC3772a.m6082s(AbstractC0880s.class, "collectionItemInfo", "getCollectionItemInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/CollectionItemInfo;", 1, c4248d0), AbstractC3772a.m6082s(AbstractC0880s.class, "toggleableState", "getToggleableState(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/state/ToggleableState;", 1, c4248d0), AbstractC3772a.m6082s(AbstractC0880s.class, "customActions", "getCustomActions(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/util/List;", 1, c4248d0)};
        C0881t c0881t = C0878q.f2335a;
        C0881t c0881t2 = AbstractC0869h.f2277a;
    }

    /* JADX INFO: renamed from: a */
    public static final C0881t m2183a(String str) {
        C0881t c0881t = new C0881t(str);
        c0881t.f2365c = true;
        return c0881t;
    }

    /* JADX INFO: renamed from: b */
    public static final C0881t m2184b(String str, InterfaceC3646m interfaceC3646m) {
        return new C0881t(str, true, interfaceC3646m);
    }

    /* JADX INFO: renamed from: c */
    public static void m2185c(C0870i c0870i, Function1 function1) {
        c0870i.m2167j(AbstractC0869h.f2277a, new C0862a(null, function1));
    }

    /* JADX INFO: renamed from: d */
    public static final void m2186d(C0870i c0870i, String str) {
        C0881t c0881t = C0878q.f2335a;
        c0870i.m2167j(C0878q.f2335a, AbstractC5886y9.m8158g(str));
    }

    /* JADX INFO: renamed from: e */
    public static final void m2187e(C0870i c0870i, int i10) {
        C0881t c0881t = C0878q.f2353s;
        InterfaceC6008t interfaceC6008t = f2362a[10];
        c0881t.m2188a(c0870i, new C0867f(i10));
    }
}
