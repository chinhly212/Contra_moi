package p260s6;

import android.accounts.AccountManager;
import java.util.Calendar;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: s6.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7451r extends AbstractC7448q1 {

    /* JADX INFO: renamed from: r */
    public long f21318r;

    /* JADX INFO: renamed from: s */
    public String f21319s;

    /* JADX INFO: renamed from: t */
    public AccountManager f21320t;

    /* JADX INFO: renamed from: u */
    public Boolean f21321u;

    /* JADX INFO: renamed from: v */
    public long f21322v;

    @Override // p260s6.AbstractC7448q1
    /* JADX INFO: renamed from: Q0 */
    public final boolean mo10114Q0() {
        Calendar calendar = Calendar.getInstance();
        this.f21318r = TimeUnit.MINUTES.convert(calendar.get(16) + calendar.get(15), TimeUnit.MILLISECONDS);
        Locale locale = Locale.getDefault();
        String language = locale.getLanguage();
        Locale locale2 = Locale.ENGLISH;
        this.f21319s = AbstractC3772a.m6089z(language.toLowerCase(locale2), "-", locale.getCountry().toLowerCase(locale2));
        return false;
    }

    /* JADX INFO: renamed from: R0 */
    public final long m10270R0() {
        m10265O0();
        return this.f21318r;
    }

    /* JADX INFO: renamed from: S0 */
    public final String m10271S0() {
        m10265O0();
        return this.f21319s;
    }
}
