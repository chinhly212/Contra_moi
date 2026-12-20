package p076f0;

import android.content.Context;
import android.content.res.AssetManager;
import android.media.MediaPlayer;
import android.os.Build;
import androidx.lifecycle.C0361u0;
import androidx.media3.common.util.RunnableC0415b;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.AbstractC4265q;
import p048d2.C2407e;
import p048d2.C2426x;
import p074ef.C2707d0;
import p121i2.InterfaceC3756n;
import p163l4.AbstractC4355c;
import p163l4.InterfaceC4354b;
import p191n6.AbstractC5729l7;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;
import p221p9.C6824d;

/* JADX INFO: renamed from: f0.d1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2787d1 {

    /* JADX INFO: renamed from: a */
    public boolean f5824a;

    /* JADX INFO: renamed from: b */
    public final Object f5825b;

    /* JADX INFO: renamed from: c */
    public final Object f5826c;

    /* JADX INFO: renamed from: d */
    public Object f5827d;

    /* JADX INFO: renamed from: e */
    public Object f5828e;

    /* JADX INFO: renamed from: f */
    public Object f5829f;

    /* JADX INFO: renamed from: g */
    public Object f5830g;

    /* JADX INFO: renamed from: h */
    public Object f5831h;

    public C2787d1(Context context, boolean z7) {
        AbstractC4265q.m6673f(context, "context");
        this.f5825b = context;
        this.f5824a = z7;
        this.f5826c = new C6824d();
    }

    /* JADX INFO: renamed from: a */
    public void m4851a(EnumC6793l enumC6793l) {
        C0361u0 c0361u0 = (C0361u0) this.f5830g;
        if (c0361u0 == null || enumC6793l != ((EnumC6793l) this.f5831h) || c0361u0.mo1012a()) {
            this.f5831h = enumC6793l;
            c0361u0 = new C0361u0((C2407e) this.f5825b, AbstractC5729l7.m7911b((C2426x) this.f5826c, enumC6793l), (List) this.f5829f, (InterfaceC6783b) this.f5827d, (InterfaceC3756n) this.f5828e);
        }
        this.f5830g = c0361u0;
    }

    /* JADX INFO: renamed from: b */
    public FileInputStream m4852b(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e10) {
            String message = e10.getMessage();
            if (message == null || !message.contains("compressed")) {
                return null;
            }
            ((InterfaceC4354b) this.f5826c).mo2689h();
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public void m4853c(int i10, Serializable serializable) {
        ((Executor) this.f5825b).execute(new RunnableC0415b(i10, 2, this, serializable));
    }

    /* JADX INFO: renamed from: d */
    public void m4854d() {
        MediaPlayer mediaPlayer;
        C2707d0 c2707d0 = (C2707d0) this.f5828e;
        if (c2707d0 != null) {
            c2707d0.mo4777a(null);
        }
        this.f5828e = null;
        try {
            MediaPlayer mediaPlayer2 = (MediaPlayer) this.f5827d;
            if (mediaPlayer2 != null && mediaPlayer2.isPlaying() && (mediaPlayer = (MediaPlayer) this.f5827d) != null) {
                mediaPlayer.stop();
            }
            MediaPlayer mediaPlayer3 = (MediaPlayer) this.f5827d;
            if (mediaPlayer3 != null) {
                mediaPlayer3.release();
            }
        } catch (Exception unused) {
        }
        this.f5827d = null;
    }

    public C2787d1(C2407e c2407e, C2426x c2426x, boolean z7, InterfaceC6783b interfaceC6783b, InterfaceC3756n interfaceC3756n, List list) {
        this.f5825b = c2407e;
        this.f5826c = c2426x;
        this.f5824a = z7;
        this.f5827d = interfaceC6783b;
        this.f5828e = interfaceC3756n;
        this.f5829f = list;
    }

    public C2787d1(AssetManager assetManager, Executor executor, InterfaceC4354b interfaceC4354b, String str, File file) {
        this.f5824a = false;
        this.f5825b = executor;
        this.f5826c = interfaceC4354b;
        this.f5829f = str;
        this.f5828e = file;
        int i10 = Build.VERSION.SDK_INT;
        byte[] bArr = null;
        if (i10 <= 33) {
            switch (i10) {
                case 26:
                    bArr = AbstractC4355c.f11552g;
                    break;
                case 27:
                    bArr = AbstractC4355c.f11551f;
                    break;
                case 28:
                case 29:
                case 30:
                    bArr = AbstractC4355c.f11550e;
                    break;
                case 31:
                case 32:
                case 33:
                    bArr = AbstractC4355c.f11549d;
                    break;
            }
        }
        this.f5827d = bArr;
    }
}
