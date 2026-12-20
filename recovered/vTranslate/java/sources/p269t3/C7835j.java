package p269t3;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;
import androidx.lifecycle.C0364w;
import androidx.lifecycle.InterfaceC0330f;
import androidx.lifecycle.InterfaceC0360u;
import p068e7.RunnableC2589u;

/* JADX INFO: renamed from: t3.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7835j implements InterfaceC0330f {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C0364w f22409p;

    public C7835j(EmojiCompatInitializer emojiCompatInitializer, C0364w c0364w) {
        this.f22409p = c0364w;
    }

    @Override // androidx.lifecycle.InterfaceC0330f
    /* JADX INFO: renamed from: a */
    public final void mo947a(InterfaceC0360u interfaceC0360u) {
        (Build.VERSION.SDK_INT >= 28 ? AbstractC7826a.m11029a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new RunnableC2589u(2), 500L);
        this.f22409p.m1024f(this);
    }
}
