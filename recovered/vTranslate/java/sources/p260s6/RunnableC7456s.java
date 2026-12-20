package p260s6;

import p224q.C6880e;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: s6.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC7456s implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f21336p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ String f21337q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ long f21338r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C7370b f21339s;

    public /* synthetic */ RunnableC7456s(C7370b c7370b, String str, long j10, int i10) {
        this.f21336p = i10;
        this.f21337q = str;
        this.f21338r = j10;
        this.f21339s = c7370b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f21336p) {
            case 0:
                C7370b c7370b = this.f21339s;
                c7370b.mo2206N0();
                C6880e c6880e = c7370b.f20885q;
                String str = this.f21337q;
                AbstractC8826a0.m12376e(str);
                C6880e c6880e2 = c7370b.f20886r;
                Integer num = (Integer) c6880e2.get(str);
                if (num == null) {
                    c7370b.zzj().f21245u.m10262b(str, "Call to endAdUnitExposure for unknown ad unit id");
                } else {
                    C7449q2 c7449q2M10312V0 = c7370b.m10494P0().m10312V0(false);
                    int iIntValue = num.intValue() - 1;
                    if (iIntValue != 0) {
                        c6880e2.put(str, Integer.valueOf(iIntValue));
                    } else {
                        c6880e2.remove(str);
                        Long l10 = (Long) c6880e.get(str);
                        long j10 = this.f21338r;
                        if (l10 == null) {
                            c7370b.zzj().f21245u.m10263c("First ad unit exposure time was never set");
                        } else {
                            long jLongValue = j10 - l10.longValue();
                            c6880e.remove(str);
                            c7370b.m10037U0(str, jLongValue, c7449q2M10312V0);
                        }
                        if (c6880e2.isEmpty()) {
                            long j11 = c7370b.f20887s;
                            if (j11 != 0) {
                                c7370b.m10035S0(j10 - j11, c7449q2M10312V0);
                                c7370b.f20887s = 0L;
                            } else {
                                c7370b.zzj().f21245u.m10263c("First ad exposure time was never set");
                            }
                        }
                    }
                }
                break;
            default:
                C7370b c7370b2 = this.f21339s;
                c7370b2.mo2206N0();
                String str2 = this.f21337q;
                AbstractC8826a0.m12376e(str2);
                C6880e c6880e3 = c7370b2.f20886r;
                boolean zIsEmpty = c6880e3.isEmpty();
                long j12 = this.f21338r;
                if (zIsEmpty) {
                    c7370b2.f20887s = j12;
                }
                Integer num2 = (Integer) c6880e3.get(str2);
                if (num2 != null) {
                    c6880e3.put(str2, Integer.valueOf(num2.intValue() + 1));
                } else if (c6880e3.f19481r < 100) {
                    c6880e3.put(str2, 1);
                    c7370b2.f20885q.put(str2, Long.valueOf(j12));
                } else {
                    c7370b2.zzj().f21248x.m10263c("Too many ads visible");
                }
                break;
        }
    }
}
