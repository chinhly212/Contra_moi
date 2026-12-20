package p203o6;

import android.content.Context;
import android.media.MediaPlayer;
import android.media.ToneGenerator;
import android.util.Log;
import gb.C3385v;
import java.util.Locale;
import kotlin.jvm.internal.AbstractC4265q;
import p088fd.C3098s0;
import p093g1.C3162m0;
import p093g1.C3171t;
import p103h0.AbstractC3448i;
import p146k1.AbstractC4146h0;
import p146k1.C4139e;
import p146k1.C4141f;

/* JADX INFO: renamed from: o6.q1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6475q1 {

    /* JADX INFO: renamed from: a */
    public static C4141f f18065a;

    /* JADX INFO: renamed from: b */
    public static MediaPlayer f18066b;

    /* JADX INFO: renamed from: a */
    public static final C4141f m8932a() {
        C4141f c4141f = f18065a;
        if (c4141f != null) {
            return c4141f;
        }
        C4139e c4139e = new C4139e("Filled.Add", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i10 = AbstractC4146h0.f11074a;
        C3162m0 c3162m0 = new C3162m0(C3171t.f7391b);
        C3098s0 c3098s0 = new C3098s0(1, false);
        c3098s0.m5053m(19.0f, 13.0f);
        c3098s0.m5050j(-6.0f);
        c3098s0.m5058r(6.0f);
        c3098s0.m5050j(-2.0f);
        c3098s0.m5058r(-6.0f);
        c3098s0.m5049i(5.0f);
        c3098s0.m5058r(-2.0f);
        c3098s0.m5050j(6.0f);
        c3098s0.m5057q(5.0f);
        c3098s0.m5050j(2.0f);
        c3098s0.m5058r(6.0f);
        c3098s0.m5050j(6.0f);
        c3098s0.m5058r(2.0f);
        c3098s0.m5045e();
        C4139e.m6548a(c4139e, c3098s0.f7174p, 0, c3162m0);
        C4141f c4141fM6549b = c4139e.m6549b();
        f18065a = c4141fM6549b;
        return c4141fM6549b;
    }

    /* JADX INFO: renamed from: b */
    public static int m8933b(Context context, String soundName) {
        AbstractC4265q.m6673f(context, "context");
        AbstractC4265q.m6673f(soundName, "soundName");
        String lowerCase = soundName.toLowerCase(Locale.ROOT);
        AbstractC4265q.m6672e(lowerCase, "toLowerCase(...)");
        String str = "lovely_alert";
        if (!lowerCase.equals("lovely_alert")) {
            str = "sms_2";
            if (!lowerCase.equals("sms_2")) {
                str = "omori_heal_picnic_sound_effect";
            }
        }
        return context.getResources().getIdentifier(str, "raw", context.getPackageName());
    }

    /* JADX INFO: renamed from: c */
    public static void m8934c(Context context, String str) {
        try {
            MediaPlayer mediaPlayer = f18066b;
            if (mediaPlayer != null) {
                mediaPlayer.release();
            }
            MediaPlayer mediaPlayer2 = null;
            f18066b = null;
            int iM8933b = m8933b(context, str);
            if (iM8933b == 0) {
                Log.w("SoundNotifier", "Không tìm thấy tệp mp3 res/raw/" + str + ", sử dụng ToneGenerator hệ thống dự phòng.");
                new ToneGenerator(5, 100).startTone(24, 200);
                return;
            }
            MediaPlayer mediaPlayerCreate = MediaPlayer.create(context, iM8933b);
            if (mediaPlayerCreate != null) {
                mediaPlayerCreate.setOnCompletionListener(new C3385v(3));
                mediaPlayerCreate.start();
                mediaPlayer2 = mediaPlayerCreate;
            }
            f18066b = mediaPlayer2;
            Log.d("SoundNotifier", "Đã phát âm báo MP3: " + str + " (resId=" + iM8933b + ")");
        } catch (Exception e10) {
            AbstractC3448i.m5803t("Lỗi khi phát âm báo: ", e10.getMessage(), "SoundNotifier", e10);
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m8935d(Context context, String soundName, boolean z7) {
        AbstractC4265q.m6673f(context, "context");
        AbstractC4265q.m6673f(soundName, "soundName");
        if (z7) {
            m8934c(context, soundName);
        } else {
            Log.d("SoundNotifier", "Âm báo đã bị tắt trong cài đặt.");
        }
    }
}
