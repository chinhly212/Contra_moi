package p297v2;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import java.util.Iterator;
import p004a3.AbstractC0073d;
import p022b4.AbstractC0884b;
import p191n6.C5661g;
import p224q.C6881f;

/* JADX INFO: renamed from: v2.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8323k {

    /* JADX INFO: renamed from: A */
    public final boolean f24371A;

    /* JADX INFO: renamed from: B */
    public final Notification f24372B;

    /* JADX INFO: renamed from: C */
    public final ArrayList f24373C;

    /* JADX INFO: renamed from: a */
    public final Context f24374a;

    /* JADX INFO: renamed from: e */
    public CharSequence f24378e;

    /* JADX INFO: renamed from: f */
    public CharSequence f24379f;

    /* JADX INFO: renamed from: g */
    public PendingIntent f24380g;

    /* JADX INFO: renamed from: h */
    public IconCompat f24381h;

    /* JADX INFO: renamed from: i */
    public int f24382i;

    /* JADX INFO: renamed from: k */
    public boolean f24384k;

    /* JADX INFO: renamed from: l */
    public AbstractC0884b f24385l;

    /* JADX INFO: renamed from: m */
    public CharSequence f24386m;

    /* JADX INFO: renamed from: n */
    public int f24387n;

    /* JADX INFO: renamed from: o */
    public int f24388o;

    /* JADX INFO: renamed from: p */
    public boolean f24389p;

    /* JADX INFO: renamed from: q */
    public String f24390q;

    /* JADX INFO: renamed from: s */
    public boolean f24392s;

    /* JADX INFO: renamed from: t */
    public boolean f24393t;

    /* JADX INFO: renamed from: u */
    public Bundle f24394u;

    /* JADX INFO: renamed from: x */
    public String f24397x;

    /* JADX INFO: renamed from: b */
    public final ArrayList f24375b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final ArrayList f24376c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public final ArrayList f24377d = new ArrayList();

    /* JADX INFO: renamed from: j */
    public boolean f24383j = true;

    /* JADX INFO: renamed from: r */
    public boolean f24391r = false;

    /* JADX INFO: renamed from: v */
    public int f24395v = 0;

    /* JADX INFO: renamed from: w */
    public int f24396w = 0;

    /* JADX INFO: renamed from: y */
    public int f24398y = 0;

    /* JADX INFO: renamed from: z */
    public int f24399z = 0;

    public C8323k(Context context, String str) {
        Notification notification = new Notification();
        this.f24372B = notification;
        this.f24374a = context;
        this.f24397x = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.f24382i = 0;
        this.f24373C = new ArrayList();
        this.f24371A = true;
    }

    /* JADX INFO: renamed from: b */
    public static CharSequence m11714b(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    /* JADX INFO: renamed from: a */
    public final Notification m11715a() {
        Bundle bundle;
        String strMo2198F0;
        int i10;
        int i11;
        ArrayList arrayList;
        int i12;
        C5661g c5661g = new C5661g();
        new ArrayList();
        c5661g.f16505r = new Bundle();
        c5661g.f16504q = this;
        String str = this.f24397x;
        Context context = this.f24374a;
        Notification.Builder builderM11748a = AbstractC8331s.m11748a(context, str);
        c5661g.f16503p = builderM11748a;
        Notification notification = this.f24372B;
        Resources resources = null;
        builderM11748a.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(this.f24378e).setContentText(this.f24379f).setContentInfo(null).setContentIntent(this.f24380g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(0).setProgress(this.f24387n, this.f24388o, this.f24389p);
        IconCompat iconCompat = this.f24381h;
        AbstractC8329q.m11741b(builderM11748a, iconCompat == null ? null : AbstractC0073d.m124c(iconCompat, context));
        AbstractC8324l.m11719b(AbstractC8324l.m11721d(AbstractC8324l.m11720c(builderM11748a, this.f24386m), this.f24384k), this.f24382i);
        for (C8320h c8320h : this.f24375b) {
            if (c8320h.f24364b == null && (i12 = c8320h.f24367e) != 0) {
                c8320h.f24364b = IconCompat.m587a(null, "", i12);
            }
            IconCompat iconCompat2 = c8320h.f24364b;
            boolean z7 = c8320h.f24365c;
            Bundle bundle2 = c8320h.f24363a;
            Notification.Action.Builder builderM11740a = AbstractC8329q.m11740a(iconCompat2 != null ? AbstractC0073d.m124c(iconCompat2, null) : null, c8320h.f24368f, c8320h.f24369g);
            Bundle bundle3 = bundle2 != null ? new Bundle(bundle2) : new Bundle();
            bundle3.putBoolean("android.support.allowGeneratedReplies", z7);
            int i13 = Build.VERSION.SDK_INT;
            AbstractC8330r.m11743a(builderM11740a, z7);
            bundle3.putInt("android.support.action.semanticAction", 0);
            if (i13 >= 28) {
                AbstractC8332t.m11756b(builderM11740a, 0);
            }
            if (i13 >= 29) {
                AbstractC8333u.m11759c(builderM11740a, false);
            }
            if (i13 >= 31) {
                AbstractC8334v.m11761a(builderM11740a, false);
            }
            bundle3.putBoolean("android.support.action.showsUserInterface", c8320h.f24366d);
            AbstractC8327o.m11725b(builderM11740a, bundle3);
            AbstractC8327o.m11724a((Notification.Builder) c5661g.f16503p, AbstractC8327o.m11727d(builderM11740a));
        }
        Bundle bundle4 = this.f24394u;
        if (bundle4 != null) {
            ((Bundle) c5661g.f16505r).putAll(bundle4);
        }
        int i14 = Build.VERSION.SDK_INT;
        AbstractC8325m.m11722a((Notification.Builder) c5661g.f16503p, this.f24383j);
        AbstractC8327o.m11732i((Notification.Builder) c5661g.f16503p, this.f24391r);
        AbstractC8327o.m11730g((Notification.Builder) c5661g.f16503p, this.f24390q);
        AbstractC8327o.m11733j((Notification.Builder) c5661g.f16503p, null);
        AbstractC8327o.m11731h((Notification.Builder) c5661g.f16503p, false);
        AbstractC8328p.m11735b((Notification.Builder) c5661g.f16503p, null);
        AbstractC8328p.m11736c((Notification.Builder) c5661g.f16503p, this.f24395v);
        AbstractC8328p.m11739f((Notification.Builder) c5661g.f16503p, this.f24396w);
        AbstractC8328p.m11737d((Notification.Builder) c5661g.f16503p, null);
        AbstractC8328p.m11738e((Notification.Builder) c5661g.f16503p, notification.sound, notification.audioAttributes);
        ArrayList arrayList2 = this.f24373C;
        ArrayList arrayList3 = this.f24376c;
        if (i14 < 28) {
            if (arrayList3 == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(arrayList3.size());
                Iterator it = arrayList3.iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    throw new ClassCastException();
                }
            }
            if (arrayList != null) {
                if (arrayList2 == null) {
                    arrayList2 = arrayList;
                } else {
                    C6881f c6881f = new C6881f(arrayList2.size() + arrayList.size());
                    c6881f.addAll(arrayList);
                    c6881f.addAll(arrayList2);
                    arrayList2 = new ArrayList(c6881f);
                }
            }
        }
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                AbstractC8328p.m11734a((Notification.Builder) c5661g.f16503p, (String) it2.next());
            }
        }
        ArrayList arrayList4 = this.f24377d;
        if (arrayList4.size() > 0) {
            if (this.f24394u == null) {
                this.f24394u = new Bundle();
            }
            Bundle bundle5 = this.f24394u.getBundle("android.car.EXTENSIONS");
            if (bundle5 == null) {
                bundle5 = new Bundle();
            }
            Bundle bundle6 = new Bundle(bundle5);
            Bundle bundle7 = new Bundle();
            int i15 = 0;
            while (i15 < arrayList4.size()) {
                String string = Integer.toString(i15);
                C8320h c8320h2 = (C8320h) arrayList4.get(i15);
                Bundle bundle8 = new Bundle();
                if (c8320h2.f24364b == null && (i11 = c8320h2.f24367e) != 0) {
                    c8320h2.f24364b = IconCompat.m587a(resources, "", i11);
                }
                IconCompat iconCompat3 = c8320h2.f24364b;
                Bundle bundle9 = c8320h2.f24363a;
                ArrayList arrayList5 = arrayList4;
                bundle8.putInt("icon", iconCompat3 != null ? iconCompat3.m588b() : 0);
                bundle8.putCharSequence("title", c8320h2.f24368f);
                bundle8.putParcelable("actionIntent", c8320h2.f24369g);
                Bundle bundle10 = bundle9 != null ? new Bundle(bundle9) : new Bundle();
                bundle10.putBoolean("android.support.allowGeneratedReplies", c8320h2.f24365c);
                bundle8.putBundle("extras", bundle10);
                bundle8.putParcelableArray("remoteInputs", null);
                bundle8.putBoolean("showsUserInterface", c8320h2.f24366d);
                bundle8.putInt("semanticAction", 0);
                bundle7.putBundle(string, bundle8);
                i15++;
                arrayList4 = arrayList5;
                resources = null;
            }
            bundle5.putBundle("invisible_actions", bundle7);
            bundle6.putBundle("invisible_actions", bundle7);
            if (this.f24394u == null) {
                this.f24394u = new Bundle();
            }
            this.f24394u.putBundle("android.car.EXTENSIONS", bundle5);
            ((Bundle) c5661g.f16505r).putBundle("android.car.EXTENSIONS", bundle6);
        }
        int i16 = Build.VERSION.SDK_INT;
        AbstractC8326n.m11723a((Notification.Builder) c5661g.f16503p, this.f24394u);
        AbstractC8330r.m11747e((Notification.Builder) c5661g.f16503p, null);
        AbstractC8331s.m11749b((Notification.Builder) c5661g.f16503p, this.f24398y);
        AbstractC8331s.m11752e((Notification.Builder) c5661g.f16503p, null);
        AbstractC8331s.m11753f((Notification.Builder) c5661g.f16503p, null);
        AbstractC8331s.m11754g((Notification.Builder) c5661g.f16503p, 0L);
        AbstractC8331s.m11751d((Notification.Builder) c5661g.f16503p, 0);
        if (this.f24393t) {
            AbstractC8331s.m11750c((Notification.Builder) c5661g.f16503p, this.f24392s);
        }
        if (!TextUtils.isEmpty(this.f24397x)) {
            ((Notification.Builder) c5661g.f16503p).setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
        }
        if (i16 >= 28) {
            Iterator it3 = arrayList3.iterator();
            if (it3.hasNext()) {
                it3.next().getClass();
                throw new ClassCastException();
            }
        }
        if (i16 >= 29) {
            AbstractC8333u.m11757a((Notification.Builder) c5661g.f16503p, this.f24371A);
            AbstractC8333u.m11758b((Notification.Builder) c5661g.f16503p, null);
        }
        if (i16 >= 31 && (i10 = this.f24399z) != 0) {
            AbstractC8334v.m11762b((Notification.Builder) c5661g.f16503p, i10);
        }
        C8323k c8323k = (C8323k) c5661g.f16504q;
        AbstractC0884b abstractC0884b = c8323k.f24385l;
        if (abstractC0884b != null) {
            abstractC0884b.mo2195C0(c5661g);
        }
        Notification notificationM11718a = AbstractC8324l.m11718a((Notification.Builder) c5661g.f16503p);
        if (abstractC0884b != null) {
            c8323k.f24385l.getClass();
        }
        if (abstractC0884b != null && (bundle = notificationM11718a.extras) != null && (strMo2198F0 = abstractC0884b.mo2198F0()) != null) {
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", strMo2198F0);
        }
        return notificationM11718a;
    }

    /* JADX INFO: renamed from: c */
    public final void m11716c(int i10, boolean z7) {
        Notification notification = this.f24372B;
        if (z7) {
            notification.flags = i10 | notification.flags;
        } else {
            notification.flags = (~i10) & notification.flags;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m11717d(AbstractC0884b abstractC0884b) {
        if (this.f24385l != abstractC0884b) {
            this.f24385l = abstractC0884b;
            if (abstractC0884b == null || ((C8323k) abstractC0884b.f2367p) == this) {
                return;
            }
            abstractC0884b.f2367p = this;
            m11717d(abstractC0884b);
        }
    }
}
