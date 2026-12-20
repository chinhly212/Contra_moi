package p275t9;

import java.util.List;
import java.util.concurrent.TimeUnit;
import okhttp3.OkHttpClient;
import p191n6.AbstractC5886y9;

/* JADX INFO: renamed from: t9.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7863d {

    /* JADX INFO: renamed from: a */
    public static final OkHttpClient f22480a;

    /* JADX INFO: renamed from: b */
    public static final List f22481b;

    /* JADX INFO: renamed from: c */
    public static final List f22482c;

    static {
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        f22480a = builder.connectTimeout(15L, timeUnit).readTimeout(30L, timeUnit).build();
        f22481b = AbstractC5886y9.m8159h("https://api16-normal-v4.tiktokv.com/media/api/text/speech/invoke/", "https://api22-normal-c-useast1a.tiktokv.com/media/api/text/speech/invoke/", "https://api16-normal-c-useast1a.tiktokv.com/media/api/text/speech/invoke/", "https://api16-v.tiktokv.com/media/api/text/speech/invoke/", "https://api22-normal-v4.tiktokv.com/media/api/text/speech/invoke/");
        f22482c = AbstractC5886y9.m8159h(new C7864e("BV074_streaming", "🇻🇳 Nữ Tiếng Việt (BV074)", "vi", "female"), new C7864e("BV075_streaming", "🇻🇳 Nam Tiếng Việt (BV075)", "vi", "male"), new C7864e("en_us_001", "🧕 Female Standard (en_us_001)", "en", "female"), new C7864e("en_us_002", "👩 Female 2 (en_us_002)", "en", "female"), new C7864e("en_female_emotional", "💖 Emotional Female", "en", "female"), new C7864e("en_female_f08_salut_damour", "🎵 Salut d'amour", "en", "female"), new C7864e("en_us_006", "👨 Male Standard (en_us_006)", "en", "male"), new C7864e("en_us_007", "🧔 Male 2 (en_us_007)", "en", "male"), new C7864e("en_us_009", "🗣️ Male 3 (en_us_009)", "en", "male"), new C7864e("en_us_010", "🎤 Male 4 (en_us_010)", "en", "male"), new C7864e("en_male_narration", "📖 Story Narration", "en", "male"), new C7864e("en_male_funny", "😂 Funny Male", "en", "male"), new C7864e("en_uk_001", "🇬🇧 UK Male 1", "en", "male"), new C7864e("en_uk_003", "🇬🇧 UK Male 2", "en", "male"), new C7864e("en_au_001", "🇦🇺 AU Female", "en", "female"), new C7864e("en_au_002", "🇦🇺 AU Male", "en", "male"), new C7864e("en_us_ghostface", "👻 Ghostface (Kinh dị)", "en", "male"), new C7864e("en_us_chewbacca", "🐻 Chewbacca", "en", "male"), new C7864e("en_us_c3po", "🤖 C3PO", "en", "male"), new C7864e("en_us_stitch", "💙 Stitch", "en", "male"), new C7864e("en_us_stormtrooper", "⚔️ Stormtrooper", "en", "male"), new C7864e("en_us_rocket", "🚀 Rocket", "en", "male"), new C7864e("en_male_pirate", "🏴\u200d☠️ Pirate", "en", "male"));
    }

    /* JADX WARN: Code duplicated, block: B:149:0x021d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x021b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:75:0x027b  */
    /* JADX WARN: Code duplicated, block: B:76:0x027d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:84:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:87:0x0307  */
    /* JADX WARN: Code duplicated, block: B:89:0x0311  */
    /* JADX WARN: Code duplicated, block: B:90:0x0323  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:84:0x02f3 -> B:85:0x02ff). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:90:0x0323 -> B:88:0x030f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public final java.lang.Object m11058a(java.lang.String r22, java.lang.String r23, java.lang.String r24, java.io.File r25, p346yb.AbstractC9157c r26) {
        /*
            Method dump skipped, instruction units count: 1200
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p275t9.C7863d.m11058a(java.lang.String, java.lang.String, java.lang.String, java.io.File, yb.c):java.lang.Object");
    }
}
