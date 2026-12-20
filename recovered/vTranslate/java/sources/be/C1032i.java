package be;

import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import androidx.media3.common.util.Log;
import androidx.media3.extractor.AacUtil;
import androidx.media3.extractor.flac.FlacConstants;
import androidx.media3.extractor.p015ts.TsExtractor;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4262n;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4272x;
import ne.C6050d;
import p048d2.C2425w;
import p074ef.AbstractC2705c1;
import p076f0.C2802i1;
import p076f0.C2805j1;
import p076f0.C2810l0;
import p076f0.C2853z1;
import p103h0.C3441e0;
import p103h0.C3455l0;
import p134j2.C3868a;
import p134j2.C3891u;
import p191n6.AbstractC5886y9;
import p196nd.C6034n;
import p199o1.AbstractC6157c;
import p199o1.C6156b;
import p209oe.C6691h;
import p209oe.C6692i;
import p278te.InterfaceC7931d;
import p362zd.C9327e;
import re.C7270e;
import re.C7271f;
import sb.C7607d0;

/* JADX INFO: renamed from: be.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1032i extends AbstractC4262n implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2747p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1032i(int i10, Object obj, Class cls, String str, String str2, int i11, int i12) {
        super(i10, i11, cls, obj, str, str2);
        this.f2747p = i12;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00da  */
    /* JADX WARN: Code duplicated, block: B:38:0x00ea  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C3868a c3868a;
        int iM4867a;
        Integer numValueOf;
        switch (this.f2747p) {
            case 0:
                String p5 = (String) obj;
                AbstractC4265q.m6673f(p5, "p0");
                return ((C1033j) this.receiver).m2414o(p5);
            case 1:
                ((AbstractC2705c1) this.receiver).mo4736k((Throwable) obj);
                return C7607d0.f21783a;
            case 2:
                KeyEvent keyEvent = ((C6156b) obj).f17648a;
                C2805j1 c2805j1 = (C2805j1) this.receiver;
                C3455l0 c3455l0 = c2805j1.f5913f;
                boolean z7 = c2805j1.f5911d;
                boolean z10 = true;
                if (keyEvent.getAction() != 0 || Character.isISOControl(keyEvent.getUnicodeChar())) {
                    c3868a = null;
                } else {
                    C2810l0 c2810l0 = c2805j1.f5916i;
                    c2810l0.getClass();
                    int unicodeChar = keyEvent.getUnicodeChar();
                    if ((Integer.MIN_VALUE & unicodeChar) != 0) {
                        c2810l0.f5956a = Integer.valueOf(unicodeChar & Log.LOG_LEVEL_OFF);
                        numValueOf = null;
                    } else {
                        Integer num = c2810l0.f5956a;
                        if (num != null) {
                            c2810l0.f5956a = null;
                            int deadChar = KeyCharacterMap.getDeadChar(num.intValue(), unicodeChar);
                            numValueOf = Integer.valueOf(deadChar);
                            if (deadChar == 0) {
                                numValueOf = null;
                            }
                            if (numValueOf == null) {
                                numValueOf = Integer.valueOf(unicodeChar);
                            }
                        } else {
                            numValueOf = Integer.valueOf(unicodeChar);
                        }
                    }
                    if (numValueOf != null) {
                        c3868a = new C3868a(new StringBuilder().appendCodePoint(numValueOf.intValue()).toString(), 1);
                    } else {
                        c3868a = null;
                    }
                }
                if (c3868a != null) {
                    if (z7) {
                        c2805j1.m4866a(AbstractC5886y9.m8158g(c3868a));
                        c3455l0.f8165a = null;
                    } else {
                        z10 = false;
                    }
                } else if (AbstractC6157c.m8647c(keyEvent) != 2 || (iM4867a = c2805j1.f5917j.m4867a(keyEvent)) == 0) {
                    z10 = false;
                } else {
                    boolean z11 = true;
                    switch (iM4867a) {
                        case 1:
                        case 2:
                        case 3:
                        case 4:
                        case 5:
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        case 10:
                        case 11:
                        case 12:
                        case 13:
                        case 14:
                        case 15:
                        case 16:
                        case 17:
                        case 26:
                        case 27:
                        case 28:
                        case 29:
                        case 30:
                        case 31:
                        case 32:
                        case 33:
                        case 34:
                        case 35:
                        case TsExtractor.TS_STREAM_TYPE_H265 /* 36 */:
                        case 37:
                        case FlacConstants.STREAM_INFO_BLOCK_SIZE /* 38 */:
                        case 39:
                        case 40:
                        case 41:
                        case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
                        case 43:
                            z11 = false;
                        case 18:
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 44:
                        case 45:
                        case 46:
                        case 47:
                        case 48:
                            if (z11 && !z7) {
                                z10 = false;
                            } else {
                                C4272x c4272x = new C4272x();
                                c4272x.f11356p = true;
                                C2802i1 c2802i1 = new C2802i1(iM4867a, c2805j1, c4272x);
                                C3891u c3891u = c2805j1.f5910c;
                                C3441e0 c3441e0 = new C3441e0(c3891u, c2805j1.f5914g, c2805j1.f5908a.m4895d(), c3455l0);
                                c2802i1.invoke(c3441e0);
                                if (!C2425w.m4445a(c3441e0.f8117f, c3891u.f9648b) || !AbstractC4265q.m6668a(c3441e0.f8118g, c3891u.f9647a)) {
                                    c2805j1.f5918k.invoke(C3891u.m6251a(c3891u, c3441e0.f8118g, c3441e0.f8117f, 4));
                                }
                                C2853z1 c2853z1 = c2805j1.f5915h;
                                if (c2853z1 != null) {
                                    c2853z1.f6171e = true;
                                }
                                z10 = c4272x.f11356p;
                            }
                            break;
                        default:
                            throw null;
                    }
                }
                return Boolean.valueOf(z10);
            case 3:
                C9327e p6 = (C9327e) obj;
                AbstractC4265q.m6673f(p6, "p0");
                return ((C6034n) this.receiver).m8347N(p6);
            case 4:
                C9327e p10 = (C9327e) obj;
                AbstractC4265q.m6673f(p10, "p0");
                return ((C6034n) this.receiver).m8348O(p10);
            case 5:
                String p11 = (String) obj;
                AbstractC4265q.m6673f(p11, "p0");
                ((C6050d) this.receiver).getClass();
                return C6050d.m8358a(p11);
            case 6:
                C9327e p12 = (C9327e) obj;
                AbstractC4265q.m6673f(p12, "p0");
                return ((C6692i) this.receiver).m9112Q(p12);
            case 7:
                C7271f p13 = (C7271f) obj;
                AbstractC4265q.m6673f(p13, "p0");
                return new C6691h((C6692i) this.receiver, p13);
            default:
                InterfaceC7931d p14 = (InterfaceC7931d) obj;
                AbstractC4265q.m6673f(p14, "p0");
                return ((C7270e) this.receiver).m9825a(p14);
        }
    }
}
