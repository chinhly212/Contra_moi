package p018b0;

import p002a1.InterfaceC0061n;
import p191n6.AbstractC5862w8;
import p203o6.AbstractC6412ma;
import p318wb.C8676j;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7607d0;

/* JADX INFO: renamed from: b0.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0806b implements InterfaceC0061n {

    /* JADX INFO: renamed from: a */
    public boolean f2100a;

    /* JADX INFO: renamed from: b */
    public C8676j f2101b;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: l */
    public final Object m2093l(AbstractC9157c abstractC9157c) {
        C0803a c0803a;
        C8676j c8676j;
        if (abstractC9157c instanceof C0803a) {
            c0803a = (C0803a) abstractC9157c;
            int i10 = c0803a.f2094s;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c0803a.f2094s = i10 - Integer.MIN_VALUE;
            } else {
                c0803a = new C0803a(this, abstractC9157c);
            }
        } else {
            c0803a = new C0803a(this, abstractC9157c);
        }
        Object obj = c0803a.f2092q;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c0803a.f2094s;
        C7607d0 c7607d0 = C7607d0.f21783a;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj);
            if (!this.f2100a) {
                C8676j c8676j2 = this.f2101b;
                c0803a.f2091p = c8676j2;
                c0803a.f2094s = 1;
                C8676j c8676j3 = new C8676j(AbstractC6412ma.m8880c(c0803a), EnumC8894a.f25947q);
                this.f2101b = c8676j3;
                if (c8676j3.m12242a() == enumC8894a) {
                    return enumC8894a;
                }
                c8676j = c8676j2;
            }
            return c7607d0;
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        c8676j = c0803a.f2091p;
        AbstractC5862w8.m8116d(obj);
        if (c8676j != null) {
            c8676j.resumeWith(c7607d0);
        }
        return c7607d0;
    }
}
