package p145jf;

import androidx.media3.common.util.Log;
import gf.EnumC3404a;
import gf.InterfaceC3425v;
import java.util.ArrayList;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p030c0.C1081i;
import p074ef.AbstractC2698a0;
import p118hf.InterfaceC3681g;
import p118hf.InterfaceC3683h;
import p191n6.AbstractC5722l0;
import p277tb.AbstractC7889n;
import p318wb.C8675i;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;
import p332xb.EnumC8894a;
import sb.C7607d0;

/* JADX INFO: renamed from: jf.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4109e implements InterfaceC4124t {

    /* JADX INFO: renamed from: p */
    public final InterfaceC8674h f10910p;

    /* JADX INFO: renamed from: q */
    public final int f10911q;

    /* JADX INFO: renamed from: r */
    public final EnumC3404a f10912r;

    public AbstractC4109e(InterfaceC8674h interfaceC8674h, int i10, EnumC3404a enumC3404a) {
        this.f10910p = interfaceC8674h;
        this.f10911q = i10;
        this.f10912r = enumC3404a;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo5973a(InterfaceC3425v interfaceC3425v, InterfaceC8669c interfaceC8669c);

    /* JADX INFO: renamed from: b */
    public abstract AbstractC4109e mo5974b(InterfaceC8674h interfaceC8674h, int i10, EnumC3404a enumC3404a);

    /* JADX INFO: renamed from: c */
    public InterfaceC3681g mo6525c() {
        return null;
    }

    @Override // p118hf.InterfaceC3681g
    public Object collect(InterfaceC3683h interfaceC3683h, InterfaceC8669c interfaceC8669c) {
        Object objM4706i = AbstractC2698a0.m4706i(new C1081i(interfaceC3683h, this, (InterfaceC8669c) null, 13), interfaceC8669c);
        return objM4706i == EnumC8894a.f25946p ? objM4706i : C7607d0.f21783a;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0015  */
    @Override // p145jf.InterfaceC4124t
    /* JADX INFO: renamed from: q0 */
    public final InterfaceC3681g mo5977q0(InterfaceC8674h interfaceC8674h, int i10, EnumC3404a enumC3404a) {
        InterfaceC8674h interfaceC8674h2 = this.f10910p;
        InterfaceC8674h interfaceC8674hMo4781g = interfaceC8674h.mo4781g(interfaceC8674h2);
        EnumC3404a enumC3404a2 = EnumC3404a.f8017p;
        EnumC3404a enumC3404a3 = this.f10912r;
        int i11 = this.f10911q;
        if (enumC3404a == enumC3404a2) {
            if (i11 != -3) {
                if (i10 == -3) {
                    i10 = i11;
                } else if (i11 != -2) {
                    if (i10 == -2) {
                        i10 = i11;
                    } else {
                        i10 += i11;
                        if (i10 < 0) {
                            i10 = Log.LOG_LEVEL_OFF;
                        }
                    }
                }
            }
            enumC3404a = enumC3404a3;
        }
        return (AbstractC4265q.m6668a(interfaceC8674hMo4781g, interfaceC8674h2) && i10 == i11 && enumC3404a == enumC3404a3) ? this : mo5974b(interfaceC8674hMo4781g, i10, enumC3404a);
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        C8675i c8675i = C8675i.f25376p;
        InterfaceC8674h interfaceC8674h = this.f10910p;
        if (interfaceC8674h != c8675i) {
            arrayList.add("context=" + interfaceC8674h);
        }
        int i10 = this.f10911q;
        if (i10 != -3) {
            arrayList.add("capacity=" + i10);
        }
        EnumC3404a enumC3404a = EnumC3404a.f8017p;
        EnumC3404a enumC3404a2 = this.f10912r;
        if (enumC3404a2 != enumC3404a) {
            arrayList.add("onBufferOverflow=" + enumC3404a2);
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append(getClass().getSimpleName());
        sb2.append(AbstractJsonLexerKt.BEGIN_LIST);
        return AbstractC5722l0.m7893l(sb2, AbstractC7889n.m11136N(arrayList, ", ", null, null, null, 62), AbstractJsonLexerKt.END_LIST);
    }
}
