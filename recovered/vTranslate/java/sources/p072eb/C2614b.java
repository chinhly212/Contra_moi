package p072eb;

import android.speech.tts.TextToSpeech;
import android.speech.tts.Voice;
import androidx.compose.foundation.layout.AbstractC0210d;
import cf.AbstractC1270q;
import java.util.Locale;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.C0060m;
import p121i2.C3731a0;
import p146k1.C4141f;
import p172m0.AbstractC4618f6;
import p172m0.AbstractC4637i1;
import p191n6.AbstractC5824t6;
import p198o0.C6125q;
import p203o6.AbstractC6271ec;
import p203o6.AbstractC6556ua;
import p336y.C9076s0;
import sb.C7607d0;

/* JADX INFO: renamed from: eb.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2614b implements Function3 {

    /* JADX INFO: renamed from: q */
    public static final C2614b f5416q = new C2614b(0);

    /* JADX INFO: renamed from: r */
    public static final C2614b f5417r = new C2614b(1);

    /* JADX INFO: renamed from: s */
    public static final C2614b f5418s = new C2614b(2);

    /* JADX INFO: renamed from: t */
    public static final C2614b f5419t = new C2614b(3);

    /* JADX INFO: renamed from: u */
    public static final C2614b f5420u = new C2614b(4);

    /* JADX INFO: renamed from: v */
    public static final C2614b f5421v = new C2614b(5);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f5422p;

    public /* synthetic */ C2614b(int i10) {
        this.f5422p = i10;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f5422p) {
            case 0:
                C9076s0 Button = (C9076s0) obj;
                C6125q c6125q = (C6125q) obj2;
                int iIntValue = ((Number) obj3).intValue();
                AbstractC4265q.m6673f(Button, "$this$Button");
                if ((iIntValue & 17) == 16 && c6125q.m8471F()) {
                    c6125q.m8485U();
                } else {
                    C4141f c4141fM8740a = AbstractC6271ec.m8740a();
                    C0060m c0060m = C0060m.f223a;
                    AbstractC4637i1.m7107b(c4141fM8740a, null, AbstractC0210d.m497m(c0060m, 16), 0L, c6125q, 432, 8);
                    AbstractC6556ua.m8986a(AbstractC0210d.m500p(c0060m, 8), c6125q);
                    AbstractC4618f6.m7088b("LƯU KEY", null, 0L, AbstractC5824t6.m8056b(13), null, C3731a0.f9140w, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q, 199686, 0, 131030);
                }
                return C7607d0.f21783a;
            case 1:
                C9076s0 OutlinedButton = (C9076s0) obj;
                C6125q c6125q2 = (C6125q) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                AbstractC4265q.m6673f(OutlinedButton, "$this$OutlinedButton");
                if ((iIntValue2 & 17) == 16 && c6125q2.m8471F()) {
                    c6125q2.m8485U();
                } else {
                    AbstractC4618f6.m7088b("Kiểm tra", null, 0L, AbstractC5824t6.m8056b(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q2, 3078, 0, 131062);
                }
                return C7607d0.f21783a;
            case 2:
                C9076s0 OutlinedButton2 = (C9076s0) obj;
                C6125q c6125q3 = (C6125q) obj2;
                int iIntValue3 = ((Number) obj3).intValue();
                AbstractC4265q.m6673f(OutlinedButton2, "$this$OutlinedButton");
                if ((iIntValue3 & 17) == 16 && c6125q3.m8471F()) {
                    c6125q3.m8485U();
                } else {
                    AbstractC4618f6.m7088b("Kiểm tra", null, 0L, AbstractC5824t6.m8056b(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, c6125q3, 3078, 0, 131062);
                }
                return C7607d0.f21783a;
            case 3:
                TextToSpeech.EngineInfo it = (TextToSpeech.EngineInfo) obj;
                C6125q c6125q4 = (C6125q) obj2;
                ((Number) obj3).intValue();
                AbstractC4265q.m6673f(it, "it");
                c6125q4.m8492a0(1136696868);
                String label = it.label;
                AbstractC4265q.m6672e(label, "label");
                c6125q4.m8525s(false);
                return label;
            case 4:
                Locale it2 = (Locale) obj;
                C6125q c6125q5 = (C6125q) obj2;
                ((Number) obj3).intValue();
                AbstractC4265q.m6673f(it2, "it");
                c6125q5.m8492a0(263777637);
                String displayName = it2.getDisplayName();
                AbstractC4265q.m6672e(displayName, "getDisplayName(...)");
                if (displayName.length() > 0) {
                    StringBuilder sb2 = new StringBuilder();
                    String strValueOf = String.valueOf(displayName.charAt(0));
                    AbstractC4265q.m6671d(strValueOf, "null cannot be cast to non-null type java.lang.String");
                    String upperCase = strValueOf.toUpperCase(Locale.ROOT);
                    AbstractC4265q.m6672e(upperCase, "toUpperCase(...)");
                    sb2.append((Object) upperCase);
                    String strSubstring = displayName.substring(1);
                    AbstractC4265q.m6672e(strSubstring, "substring(...)");
                    sb2.append(strSubstring);
                    displayName = sb2.toString();
                }
                c6125q5.m8525s(false);
                return displayName;
            default:
                Voice it3 = (Voice) obj;
                C6125q c6125q6 = (C6125q) obj2;
                ((Number) obj3).intValue();
                AbstractC4265q.m6673f(it3, "it");
                c6125q6.m8492a0(467815656);
                String name = it3.getName();
                AbstractC4265q.m6672e(name, "getName(...)");
                String strM2729d0 = AbstractC1270q.m2729d0(name, "-");
                c6125q6.m8525s(false);
                return strM2729d0;
        }
    }
}
