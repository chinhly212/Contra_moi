package p023b5;

import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7889n;
import p345ya.AbstractC9153h;
import p355z4.C9239b;
import p355z4.C9241d;
import sb.C7620p;

/* JADX INFO: renamed from: b5.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0888c extends AbstractC9153h {

    /* JADX INFO: renamed from: d */
    public static final C0888c f2374d = new C0888c();

    /* JADX INFO: renamed from: b */
    public static final List f2372b = AbstractC5886y9.m8159h(new C9239b("A", "а", (Integer) null), new C9239b("B", "в", (Integer) null), new C9239b("E", "е", (Integer) null), new C9239b("S", "ѕ", (Integer) null), new C9239b("I", "і", (Integer) null), new C9239b("J", "ј", (Integer) null), new C9239b("K", "к", (Integer) null), new C9239b("M", "м", (Integer) null), new C9239b("H", "н", (Integer) null), new C9239b("O", "о", (Integer) null), new C9239b("P", "р", (Integer) null), new C9239b("C", "с", (Integer) null), new C9239b("T", "т", (Integer) null), new C9239b("Y", "у", (Integer) null), new C9239b("X", "х", (Integer) null));

    /* JADX INFO: renamed from: c */
    public static final ArrayList f2373c = AbstractC7889n.m11145W(AbstractC5886y9.m8159h(new C9239b("а", CmcdData.Factory.OBJECT_TYPE_AUDIO_ONLY, (Integer) null), new C9239b("б", "b", (Integer) null), new C9239b("в", "v", (Integer) null), new C9239b("г", "ɡ", (Integer) null), new C9239b("д", "d", (Integer) null), new C9239b("[бвгдзклмнпрстфх]", "е", "ʲe", (Integer) null), new C9239b("е", "je", (Integer) null), new C9239b("[бвгдзклмнпрстфх]", "ё", "ʲo", (Integer) null), new C9239b("ё", "jo", (Integer) null), new C9239b("ж", "ʐ", (Integer) null), new C9239b("з", "z", (Integer) null), new C9239b("[бвгдзклмнпрстфх]", "и", "ʲi", (Integer) null), new C9239b("и", CmcdData.Factory.OBJECT_TYPE_INIT_SEGMENT, (Integer) null), new C9239b("й", "j", (Integer) null), new C9239b("к", "k", (Integer) null), new C9239b("л", "ɫ", (Integer) null), new C9239b("м", "m", (Integer) null), new C9239b("н", "n", (Integer) null), new C9239b("о", "o", (Integer) null), new C9239b("п", TtmlNode.TAG_P, (Integer) null), new C9239b("р", "r", (Integer) null), new C9239b("с", CmcdData.Factory.STREAMING_FORMAT_SS, (Integer) null), new C9239b("т", "t", (Integer) null), new C9239b("у", "u", (Integer) null), new C9239b("ф", "f", (Integer) null), new C9239b("х", "x", (Integer) null), new C9239b("ц", "ts", (Integer) null), new C9239b("ч", "tɕ", (Integer) null), new C9239b("ш", "ʂ", (Integer) null), new C9239b("щ", "ɕɕ", (Integer) null), new C9239b("ъ", "", (Integer) null), new C9239b("ы", "ɨ", (Integer) null), new C9239b("[бвгдзклмнпрстфх]", "ь", "ʲ", (Integer) null), new C9239b("э", "e", (Integer) null), new C9239b("[бвгдзклмнпрстфх]", "ю", "ʲu", (Integer) null), new C9239b("ю", "ju", (Integer) null), new C9239b("[бвгдзклмнпрстфх]", "я", "ʲa", (Integer) null), new C9239b("я", "ja", (Integer) null)), AbstractC9153h.m12720c());

    @Override // p345ya.AbstractC9153h
    /* JADX INFO: renamed from: f */
    public final String mo133f(String str) {
        String strM12721d = AbstractC9153h.m12721d(str, f2372b, C9241d.f26909q);
        if (strM12721d == null) {
            throw new C7620p("null cannot be cast to non-null type java.lang.String");
        }
        String lowerCase = strM12721d.toLowerCase();
        AbstractC4265q.m6669b(lowerCase, "(this as java.lang.String).toLowerCase()");
        return AbstractC9153h.m12721d(lowerCase, f2373c, C9241d.f26910r);
    }
}
