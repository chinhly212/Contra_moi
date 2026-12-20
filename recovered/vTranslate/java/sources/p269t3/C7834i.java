package p269t3;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.view.inputmethod.EditorInfo;
import androidx.media3.common.util.Log;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import p049d3.RunnableC2429a;
import p189n4.C5576o;
import p191n6.AbstractC5838u8;
import p191n6.C5661g;
import p224q.C6881f;
import p283u3.C8018b;
import sd.C7637f;

/* JADX INFO: renamed from: t3.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7834i {

    /* JADX INFO: renamed from: j */
    public static final Object f22398j = new Object();

    /* JADX INFO: renamed from: k */
    public static volatile C7834i f22399k;

    /* JADX INFO: renamed from: a */
    public final ReentrantReadWriteLock f22400a;

    /* JADX INFO: renamed from: b */
    public final C6881f f22401b;

    /* JADX INFO: renamed from: c */
    public volatile int f22402c;

    /* JADX INFO: renamed from: d */
    public final Handler f22403d;

    /* JADX INFO: renamed from: e */
    public final C7830e f22404e;

    /* JADX INFO: renamed from: f */
    public final InterfaceC7833h f22405f;

    /* JADX INFO: renamed from: g */
    public final C5576o f22406g;

    /* JADX INFO: renamed from: h */
    public final int f22407h;

    /* JADX INFO: renamed from: i */
    public final C7828c f22408i;

    public C7834i(C7841p c7841p) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.f22400a = reentrantReadWriteLock;
        this.f22402c = 3;
        InterfaceC7833h interfaceC7833h = (InterfaceC7833h) c7841p.f2080b;
        this.f22405f = interfaceC7833h;
        int i10 = c7841p.f2079a;
        this.f22407h = i10;
        this.f22408i = (C7828c) c7841p.f2081c;
        this.f22403d = new Handler(Looper.getMainLooper());
        this.f22401b = new C6881f(0);
        this.f22406g = new C5576o(24);
        C7830e c7830e = new C7830e(this);
        this.f22404e = c7830e;
        reentrantReadWriteLock.writeLock().lock();
        if (i10 == 0) {
            try {
                this.f22402c = 0;
            } catch (Throwable th) {
                this.f22400a.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (m11032b() == 0) {
            try {
                interfaceC7833h.mo4604b(new C7829d(c7830e));
            } catch (Throwable th2) {
                m11034e(th2);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static C7834i m11030a() {
        C7834i c7834i;
        synchronized (f22398j) {
            try {
                c7834i = f22399k;
                if (!(c7834i != null)) {
                    throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c7834i;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m11031c() {
        return f22399k != null;
    }

    /* JADX INFO: renamed from: b */
    public final int m11032b() {
        this.f22400a.readLock().lock();
        try {
            return this.f22402c;
        } finally {
            this.f22400a.readLock().unlock();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m11033d() {
        if (!(this.f22407h == 1)) {
            throw new IllegalStateException("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
        }
        if (m11032b() == 1) {
            return;
        }
        this.f22400a.writeLock().lock();
        try {
            if (this.f22402c == 0) {
                this.f22400a.writeLock().unlock();
                return;
            }
            this.f22402c = 0;
            this.f22400a.writeLock().unlock();
            C7830e c7830e = this.f22404e;
            C7834i c7834i = c7830e.f22395a;
            try {
                c7834i.f22405f.mo4604b(new C7829d(c7830e));
            } catch (Throwable th) {
                c7834i.m11034e(th);
            }
        } catch (Throwable th2) {
            this.f22400a.writeLock().unlock();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m11034e(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.f22400a.writeLock().lock();
        try {
            this.f22402c = 2;
            arrayList.addAll(this.f22401b);
            this.f22401b.clear();
            this.f22400a.writeLock().unlock();
            this.f22403d.post(new RunnableC2429a(arrayList, this.f22402c, th));
        } catch (Throwable th2) {
            this.f22400a.writeLock().unlock();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:112:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0096 A[Catch: all -> 0x0079, TryCatch #2 {all -> 0x0079, blocks: (B:35:0x0051, B:38:0x0056, B:40:0x005a, B:42:0x0067, B:49:0x0086, B:51:0x0090, B:53:0x0093, B:55:0x0096, B:57:0x00a6, B:58:0x00a9), top: B:107:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00a6 A[Catch: all -> 0x0079, TryCatch #2 {all -> 0x0079, blocks: (B:35:0x0051, B:38:0x0056, B:40:0x005a, B:42:0x0067, B:49:0x0086, B:51:0x0090, B:53:0x0093, B:55:0x0096, B:57:0x00a6, B:58:0x00a9), top: B:107:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x00be  */
    /* JADX WARN: Code duplicated, block: B:88:0x00fb  */
    /* JADX INFO: renamed from: f */
    public final CharSequence m11035f(CharSequence charSequence, int i10, int i11) throws Throwable {
        Throwable th;
        CharSequence charSequence2;
        int i12;
        int i13;
        C7846u[] c7846uArr;
        int spanStart;
        if (!(m11032b() == 1)) {
            throw new IllegalStateException("Not initialized yet");
        }
        if (i10 < 0) {
            throw new IllegalArgumentException("start cannot be negative");
        }
        if (i11 < 0) {
            throw new IllegalArgumentException("end cannot be negative");
        }
        if (!(i10 <= i11)) {
            throw new IllegalArgumentException("start should be <= than end");
        }
        C7849x c7849x = null;
        if (charSequence == null) {
            return null;
        }
        if (!(i10 <= charSequence.length())) {
            throw new IllegalArgumentException("start should be < than charSequence length");
        }
        if (!(i11 <= charSequence.length())) {
            throw new IllegalArgumentException("end should be < than charSequence length");
        }
        if (charSequence.length() == 0 || i10 == i11) {
            return charSequence;
        }
        C5661g c5661g = this.f22404e.f22396b;
        c5661g.getClass();
        boolean z7 = charSequence instanceof C7844s;
        if (z7) {
            ((C7844s) charSequence).m11042a();
        }
        if (z7) {
            c7849x = new C7849x((Spannable) charSequence);
            if (c7849x != null) {
                for (C7846u c7846u : c7846uArr) {
                    spanStart = c7849x.f22440q.getSpanStart(c7846u);
                    int spanEnd = c7849x.f22440q.getSpanEnd(c7846u);
                    if (spanStart != i11) {
                        c7849x.removeSpan(c7846u);
                    }
                    i10 = Math.min(spanStart, i10);
                    i11 = Math.max(spanEnd, i11);
                }
            }
            i12 = i10;
            i13 = i11;
            if (i12 != i13) {
                charSequence2 = charSequence;
                if (!z7) {
                    return charSequence2;
                }
            } else {
                charSequence2 = charSequence;
                if (!z7) {
                    return charSequence2;
                }
            }
            ((C7844s) charSequence2).m11043b();
            return charSequence2;
        }
        try {
            if (charSequence instanceof Spannable) {
                try {
                    c7849x = new C7849x((Spannable) charSequence);
                } catch (Throwable th2) {
                    th = th2;
                    charSequence2 = charSequence;
                    th = th;
                    if (!z7) {
                        throw th;
                    }
                    ((C7844s) charSequence2).m11043b();
                    throw th;
                }
            } else if ((charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(i10 - 1, i11 + 1, C7846u.class) <= i11) {
                c7849x = new C7849x();
                c7849x.f22439p = false;
                c7849x.f22440q = new SpannableString(charSequence);
            }
            if (c7849x != null && (c7846uArr = (C7846u[]) c7849x.f22440q.getSpans(i10, i11, C7846u.class)) != null && c7846uArr.length > 0) {
                while (i < r5) {
                    spanStart = c7849x.f22440q.getSpanStart(c7846u);
                    int spanEnd2 = c7849x.f22440q.getSpanEnd(c7846u);
                    if (spanStart != i11) {
                        c7849x.removeSpan(c7846u);
                    }
                    i10 = Math.min(spanStart, i10);
                    i11 = Math.max(spanEnd2, i11);
                }
            }
            i12 = i10;
            i13 = i11;
            if (i12 != i13 || i12 >= charSequence.length()) {
                charSequence2 = charSequence;
                if (!z7) {
                    return charSequence2;
                }
            } else {
                try {
                    charSequence2 = charSequence;
                    try {
                        C7849x c7849x2 = (C7849x) c5661g.m7779r(charSequence2, i12, i13, Log.LOG_LEVEL_OFF, false, new C7637f(c7849x, 2, (C5576o) c5661g.f16503p));
                        if (c7849x2 != null) {
                            Spannable spannable = c7849x2.f22440q;
                            if (z7) {
                                ((C7844s) charSequence2).m11043b();
                            }
                            return spannable;
                        }
                        if (!z7) {
                            return charSequence2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        th = th;
                        if (!z7) {
                            throw th;
                        }
                        ((C7844s) charSequence2).m11043b();
                        throw th;
                    }
                } catch (Throwable th4) {
                    charSequence2 = charSequence;
                    th = th4;
                }
            }
            ((C7844s) charSequence2).m11043b();
            return charSequence2;
        } catch (Throwable th5) {
            th = th5;
            charSequence2 = charSequence;
        }
        if (!z7) {
            throw th;
        }
        ((C7844s) charSequence2).m11043b();
        throw th;
    }

    /* JADX INFO: renamed from: g */
    public final void m11036g(AbstractC7832g abstractC7832g) {
        AbstractC5838u8.m8076b(abstractC7832g, "initCallback cannot be null");
        this.f22400a.writeLock().lock();
        try {
            if (this.f22402c == 1 || this.f22402c == 2) {
                this.f22403d.post(new RunnableC2429a(Arrays.asList(abstractC7832g), this.f22402c, (Throwable) null));
            } else {
                this.f22401b.add(abstractC7832g);
            }
        } finally {
            this.f22400a.writeLock().unlock();
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m11037h(EditorInfo editorInfo) {
        if (m11032b() != 1 || editorInfo == null) {
            return;
        }
        if (editorInfo.extras == null) {
            editorInfo.extras = new Bundle();
        }
        C7830e c7830e = this.f22404e;
        c7830e.getClass();
        Bundle bundle = editorInfo.extras;
        C8018b c8018b = (C8018b) c7830e.f22397c.f14186q;
        int iM5548a = c8018b.m5548a(4);
        bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", iM5548a != 0 ? ((ByteBuffer) c8018b.f7550s).getInt(iM5548a + c8018b.f7547p) : 0);
        editorInfo.extras.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
    }
}
