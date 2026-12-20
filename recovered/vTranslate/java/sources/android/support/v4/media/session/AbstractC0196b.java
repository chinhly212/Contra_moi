package android.support.v4.media.session;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.util.Log;
import androidx.compose.foundation.gestures.AbstractC0206a;
import androidx.media3.common.C0374C;
import androidx.media3.exoplayer.source.ProgressiveMediaSource;
import cf.AbstractC1270q;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import nc.InterfaceC6005q;
import p001a0.C0004b0;
import p001a0.C0005c;
import p001a0.C0009e;
import p001a0.C0034q0;
import p001a0.C0037s;
import p001a0.C0039t;
import p001a0.C0041u;
import p001a0.C0042u0;
import p001a0.C0044w;
import p002a1.InterfaceC0063p;
import p018b0.C0832o;
import p115hc.InterfaceC3646m;
import p157kf.C4221c;
import p191n6.AbstractC5781q;
import p191n6.AbstractC5841v;
import p191n6.AbstractC5876y;
import p191n6.C5661g;
import p198o0.AbstractC6091g2;
import p198o0.AbstractC6128r;
import p198o0.C6073c0;
import p198o0.C6107k2;
import p198o0.C6108l;
import p198o0.C6110l1;
import p198o0.C6125q;
import p198o0.C6126q0;
import p198o0.C6149y;
import p198o0.InterfaceC6103j2;
import p198o0.InterfaceC6144w0;
import p216p2.EnumC6793l;
import p279u.AbstractC7993u;
import p279u.InterfaceC7953e1;
import p294v.AbstractC8201l0;
import p294v.C8200l;
import p294v.EnumC8228u0;
import p309w1.AbstractC8443d1;
import p336y.InterfaceC9047e;
import p336y.InterfaceC9051g;
import p336y.InterfaceC9064m0;

/* JADX INFO: renamed from: android.support.v4.media.session.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0196b {
    /* JADX INFO: renamed from: a */
    public static final void m373a(InterfaceC0063p interfaceC0063p, C0034q0 c0034q0, C0005c c0005c, InterfaceC9064m0 interfaceC9064m0, C8200l c8200l, boolean z7, InterfaceC9051g interfaceC9051g, InterfaceC9047e interfaceC9047e, Function1 function1, C6125q c6125q, int i10, int i11) {
        Object obj;
        Object obj2;
        Object obj3;
        InterfaceC6005q interfaceC6005q;
        C0034q0 c0034q1;
        C0034q0 c0034q2;
        c6125q.m8494b0(-649686062);
        int i12 = (i10 & 14) == 0 ? (c6125q.m8501f(interfaceC0063p) ? 4 : 2) | i10 : i10;
        if ((i10 & 112) == 0) {
            i12 |= c6125q.m8501f(c0034q0) ? 32 : 16;
        }
        if ((i10 & 896) == 0) {
            i12 |= c6125q.m8501f(c0005c) ? 256 : 128;
        }
        if ((i10 & 7168) == 0) {
            obj = interfaceC9064m0;
            i12 |= c6125q.m8501f(obj) ? 2048 : 1024;
        } else {
            obj = interfaceC9064m0;
        }
        if ((57344 & i10) == 0) {
            i12 |= c6125q.m8503g(false) ? 16384 : 8192;
        }
        if ((458752 & i10) == 0) {
            i12 |= c6125q.m8503g(true) ? 131072 : C0374C.DEFAULT_BUFFER_SEGMENT_SIZE;
        }
        if ((3670016 & i10) == 0) {
            i12 |= c6125q.m8501f(c8200l) ? ProgressiveMediaSource.DEFAULT_LOADING_CHECK_INTERVAL_BYTES : 524288;
        }
        if ((29360128 & i10) == 0) {
            i12 |= c6125q.m8503g(z7) ? 8388608 : 4194304;
        }
        if ((234881024 & i10) == 0) {
            obj2 = interfaceC9051g;
            i12 |= c6125q.m8501f(obj2) ? 67108864 : 33554432;
        } else {
            obj2 = interfaceC9051g;
        }
        if ((1879048192 & i10) == 0) {
            obj3 = interfaceC9047e;
            i12 |= c6125q.m8501f(obj3) ? C0374C.BUFFER_FLAG_LAST_SAMPLE : 268435456;
        } else {
            obj3 = interfaceC9047e;
        }
        int i13 = (i11 & 14) == 0 ? i11 | (c6125q.m8505h(function1) ? 4 : 2) : i11;
        if ((i12 & 1533916891) == 306783378 && (i13 & 11) == 2 && c6125q.m8471F()) {
            c6125q.m8485U();
            c0034q2 = c0034q0;
        } else {
            c6125q.m8487W();
            if ((i10 & 1) != 0 && !c6125q.m8469D()) {
                c6125q.m8485U();
            }
            c6125q.m8526t();
            InterfaceC7953e1 interfaceC7953e1M11509m = AbstractC8201l0.m11509m(c6125q);
            c6125q.m8492a0(-1898306282);
            InterfaceC6144w0 interfaceC6144w0M8554S = AbstractC6128r.m8554S(function1, c6125q);
            c6125q.m8492a0(1157296644);
            boolean zM8501f = c6125q.m8501f(c0034q0);
            Object objM8481P = c6125q.m8481P();
            C6126q0 c6126q0 = C6108l.f17419a;
            if (zM8501f || objM8481P == c6126q0) {
                C6126q0 c6126q1 = C6126q0.f17520s;
                int i14 = 0;
                C0039t c0039t = new C0039t(interfaceC6144w0M8554S, i14);
                C5661g c5661g = AbstractC6091g2.f17391a;
                objM8481P = new C0037s(0, 0, InterfaceC6103j2.class, new C6073c0(new C0041u(new C6073c0(c0039t, c6126q1), i14, c0034q0), c6126q1), FirebaseAnalytics.Param.VALUE, "getValue()Ljava/lang/Object;");
                c6125q.m8516m0(objM8481P);
            }
            c6125q.m8525s(false);
            InterfaceC6005q interfaceC6005q2 = (InterfaceC6005q) objM8481P;
            c6125q.m8525s(false);
            c6125q.m8492a0(-1247008005);
            c6125q.m8492a0(511388516);
            boolean zM8501f2 = c6125q.m8501f(c0034q0) | c6125q.m8501f(false);
            Object objM8481P2 = c6125q.m8481P();
            if (zM8501f2 || objM8481P2 == c6126q0) {
                objM8481P2 = new C0042u0(c0034q0);
                c6125q.m8516m0(objM8481P2);
            }
            c6125q.m8525s(false);
            C0042u0 c0042u0 = (C0042u0) objM8481P2;
            c6125q.m8525s(false);
            c6125q.m8492a0(773894976);
            c6125q.m8492a0(-492369756);
            Object objM8481P3 = c6125q.m8481P();
            if (objM8481P3 == c6126q0) {
                C6149y c6149y = new C6149y(AbstractC6128r.m8537B(c6125q));
                c6125q.m8516m0(c6149y);
                objM8481P3 = c6149y;
            }
            c6125q.m8525s(false);
            C4221c c4221c = ((C6149y) objM8481P3).f17621p;
            c6125q.m8525s(false);
            c6125q.m8492a0(-2068958445);
            Object[] objArr = {c0034q0, c0005c, obj, false, Boolean.TRUE, obj3, obj2};
            c6125q.m8492a0(-568225417);
            boolean zM8501f3 = false;
            for (int i15 = 0; i15 < 7; i15++) {
                zM8501f3 |= c6125q.m8501f(objArr[i15]);
            }
            Object objM8481P4 = c6125q.m8481P();
            if (zM8501f3 || objM8481P4 == c6126q0) {
                interfaceC6005q = interfaceC6005q2;
                objM8481P4 = new C0004b0(interfaceC9064m0, interfaceC6005q, c0005c, c0034q0, interfaceC9051g, interfaceC9047e, c4221c);
                c0034q1 = c0034q0;
                c6125q.m8516m0(objM8481P4);
            } else {
                c0034q1 = c0034q0;
                interfaceC6005q = interfaceC6005q2;
            }
            c6125q.m8525s(false);
            InterfaceC3646m interfaceC3646m = (InterfaceC3646m) objM8481P4;
            c6125q.m8525s(false);
            c0034q1.f137f = true;
            InterfaceC0063p interfaceC0063pMo93j = interfaceC0063p.mo93j(c0034q1.f144m).mo93j(c0034q1.f145n);
            EnumC8228u0 enumC8228u0 = EnumC8228u0.f24016p;
            InterfaceC6005q interfaceC6005q3 = interfaceC6005q;
            InterfaceC0063p interfaceC0063pMo93j2 = AbstractC5876y.m8138b(interfaceC0063pMo93j, interfaceC6005q3, c0042u0, enumC8228u0, z7, c6125q).mo93j(AbstractC7993u.f22882c);
            c6125q.m8492a0(2004349821);
            c6125q.m8492a0(1157296644);
            boolean zM8501f4 = c6125q.m8501f(c0034q1);
            Object objM8481P5 = c6125q.m8481P();
            if (zM8501f4 || objM8481P5 == c6126q0) {
                objM8481P5 = new C0009e(c0034q1);
                c6125q.m8516m0(objM8481P5);
            }
            c6125q.m8525s(false);
            c6125q.m8525s(false);
            C0832o c0832o = c0034q1.f148q;
            C6107k2 c6107k2 = AbstractC8443d1.f24693k;
            InterfaceC0063p interfaceC0063pMo93j3 = AbstractC5781q.m7993b(interfaceC0063pMo93j2, (C0009e) objM8481P5, c0832o, (EnumC6793l) c6125q.m8511k(c6107k2), enumC8228u0, z7, c6125q).mo93j(interfaceC7953e1M11509m.mo11232a());
            C0034q0 c0034q3 = c0034q1;
            c0034q2 = c0034q3;
            AbstractC5841v.m8080a(interfaceC6005q3, AbstractC0206a.m466b(interfaceC0063pMo93j3, c0034q3, enumC8228u0, interfaceC7953e1M11509m, z7, true, c8200l, c0034q3.f134c), c0034q2.f153v, interfaceC3646m, c6125q, 0);
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C0044w(interfaceC0063p, c0034q2, c0005c, interfaceC9064m0, c8200l, z7, interfaceC9051g, interfaceC9047e, function1, i10, i11);
        }
    }

    /* JADX INFO: renamed from: b */
    public static LinkedHashMap m374b(Map map, LinkedHashMap linkedHashMap) {
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            String str = (String) entry.getValue();
            String str2 = (String) linkedHashMap.get(Integer.valueOf(iIntValue));
            if (str2 != null && !AbstractC1270q.m2711L(str)) {
                int i10 = 0;
                while (true) {
                    if (i10 >= str.length()) {
                        if (!AbstractC4265q.m6668a(AbstractC1270q.m2738m0(str).toString(), AbstractC1270q.m2738m0(str2).toString())) {
                            linkedHashMap2.put(Integer.valueOf(iIntValue), str);
                            break;
                        }
                        break;
                    }
                    char cCharAt = str.charAt(i10);
                    if ((13312 <= cCharAt && cCharAt < 40960) || (63744 <= cCharAt && cCharAt < 64256)) {
                        break;
                    }
                    i10++;
                }
            }
        }
        return linkedHashMap2;
    }

    /* JADX INFO: renamed from: c */
    public static Bundle m375c(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        bundle.setClassLoader(AbstractC0196b.class.getClassLoader());
        try {
            bundle.isEmpty();
            return bundle;
        } catch (BadParcelableException unused) {
            Log.e("MediaSessionCompat", "Could not unparcel the data.");
            return null;
        }
    }
}
