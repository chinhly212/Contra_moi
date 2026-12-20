package p113ha;

import android.view.WindowManager;
import com.tieuhongtuyen.vtranslate.overlay.BubbleService;
import kotlin.jvm.internal.AbstractC4265q;
import p086fa.C2982r0;
import p118hf.C3716x0;
import p118hf.InterfaceC3712v0;
import p130ib.AbstractC3824b;
import p198o0.C6125q;
import p308w0.AbstractC8428f;
import p337y0.C9111q;

/* JADX INFO: renamed from: ha.w0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3605w0 extends AbstractC3566d {

    /* JADX INFO: renamed from: B */
    public final float f8704B;

    /* JADX INFO: renamed from: C */
    public final float f8705C;

    /* JADX INFO: renamed from: D */
    public final C9111q f8706D;

    /* JADX INFO: renamed from: E */
    public final InterfaceC3712v0 f8707E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3605w0(BubbleService bubbleService, int i10, int i11, float f10, float f11, C9111q sharedBlocks, C2982r0 engineFlow, C3716x0 isTtsEnabledFlow, InterfaceC3712v0 isSubtitleVisibleFlow, C3565c0 c3565c0) {
        super(bubbleService);
        AbstractC4265q.m6673f(sharedBlocks, "sharedBlocks");
        AbstractC4265q.m6673f(engineFlow, "engineFlow");
        AbstractC4265q.m6673f(isTtsEnabledFlow, "isTtsEnabledFlow");
        AbstractC4265q.m6673f(isSubtitleVisibleFlow, "isSubtitleVisibleFlow");
        this.f8704B = f10;
        this.f8705C = f11;
        this.f8706D = sharedBlocks;
        this.f8707E = isSubtitleVisibleFlow;
        WindowManager.LayoutParams layoutParams = this.f8484A;
        layoutParams.width = -1;
        layoutParams.height = -2;
        layoutParams.x = i10;
        layoutParams.y = i11;
        layoutParams.gravity = 8388659;
        layoutParams.flags = 264;
    }

    @Override // p113ha.AbstractC3566d
    /* JADX INFO: renamed from: b */
    public final void mo5931b(int i10, C6125q c6125q) {
        c6125q.m8492a0(1016583040);
        AbstractC3824b.m6166a(AbstractC8428f.m11869b(c6125q, -1357432934, new C3564c(this, 3)), c6125q, 6);
        c6125q.m8525s(false);
    }

    @Override // p113ha.AbstractC3566d
    /* JADX INFO: renamed from: g */
    public final boolean mo5934g() {
        return false;
    }
}
