package p159l0;

import android.content.Context;
import androidx.media3.exoplayer.upstream.CmcdData;
import bf.AbstractC1058m;
import bf.C1046a;
import bf.C1051f;
import bf.C1052g;
import bf.C1063r;
import cf.AbstractC1254a;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import cf.C1268o;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.InvocationTargetException;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.AbstractC4265q;
import p103h0.AbstractC3448i;
import p141j9.C3949l;
import p191n6.AbstractC5789q7;
import p191n6.AbstractC5886y9;
import p234q9.AbstractC6966f;
import p277tb.AbstractC7887l;
import p277tb.AbstractC7889n;
import p355z4.EnumC9238a;

/* JADX INFO: renamed from: l0.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4330l {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f11476a = new LinkedHashMap();

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f11477b = new LinkedHashMap();

    public C4330l(Context context) throws IllegalAccessException, InvocationTargetException {
        try {
            InputStream inputStreamOpen = context.getAssets().open("kokoro/cmudict_ipa.dict");
            AbstractC4265q.m6672e(inputStreamOpen, "open(...)");
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, AbstractC1254a.f3359a), 8192);
            try {
                C1051f c1051f = new C1051f(new C1052g(AbstractC1058m.m2436d(new C1063r(bufferedReader, 2)), true, new C3949l(13)));
                while (c1051f.hasNext()) {
                    List listM2726a0 = AbstractC1270q.m2726a0((String) c1051f.next(), new String[]{"\t"}, 2);
                    if (listM2726a0.size() == 2) {
                        LinkedHashMap linkedHashMap = this.f11476a;
                        String upperCase = ((String) listM2726a0.get(0)).toUpperCase(Locale.ROOT);
                        AbstractC4265q.m6672e(upperCase, "toUpperCase(...)");
                        linkedHashMap.put(upperCase, listM2726a0.get(1));
                    }
                }
                bufferedReader.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC5789q7.m8012b(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (IOException unused) {
        }
        try {
            InputStream inputStreamOpen2 = context.getAssets().open("kokoro/vi_dictionary.txt");
            AbstractC4265q.m6672e(inputStreamOpen2, "open(...)");
            BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(inputStreamOpen2, AbstractC1254a.f3359a), 8192);
            try {
                Iterator it = ((C1046a) AbstractC1058m.m2436d(new C1063r(bufferedReader2, 2))).iterator();
                while (it.hasNext()) {
                    List listM2726a1 = AbstractC1270q.m2726a0((String) it.next(), new String[]{"\t"}, 2);
                    if (listM2726a1.size() == 2) {
                        LinkedHashMap linkedHashMap2 = this.f11477b;
                        String lowerCase = ((String) listM2726a1.get(0)).toLowerCase(Locale.ROOT);
                        AbstractC4265q.m6672e(lowerCase, "toLowerCase(...)");
                        linkedHashMap2.put(lowerCase, listM2726a1.get(1));
                    }
                }
                bufferedReader2.close();
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    AbstractC5789q7.m8012b(bufferedReader2, th3);
                    throw th4;
                }
            }
        } catch (Exception unused2) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:62:0x037e  */
    /* JADX WARN: Type inference failed for: r6v14, types: [java.lang.Object, java.util.Map] */
    /* JADX INFO: renamed from: a */
    public static String m6701a(C4330l c4330l, String text) throws IOException {
        List listM8158g;
        String str;
        String str2;
        String string;
        C4330l c4330l2 = c4330l;
        AbstractC4265q.m6673f(text, "text");
        String strNormalize = Normalizer.normalize(text, Normalizer.Form.NFC);
        AbstractC4265q.m6670c(strNormalize);
        String input = AbstractC7889n.m11136N(AbstractC1270q.m2715P(strNormalize), "\n", null, null, new C3949l(14), 30);
        Pattern patternCompile = Pattern.compile("[‘’]");
        AbstractC4265q.m6672e(patternCompile, "compile(...)");
        AbstractC4265q.m6673f(input, "input");
        String strReplaceAll = patternCompile.matcher(input).replaceAll("'");
        String str3 = "replaceAll(...)";
        String strReplaceAll2 = AbstractC3448i.m5799p(strReplaceAll, "replaceAll(...)", "[“”«»]", "compile(...)", strReplaceAll).replaceAll("\"");
        AbstractC4265q.m6672e(strReplaceAll2, "replaceAll(...)");
        String input2 = new C1268o("[、。！？：；＿]").m2698f(strReplaceAll2, new C3949l(15));
        Pattern patternCompile2 = Pattern.compile("\\bDr\\.(?=\\s[A-Z])");
        AbstractC4265q.m6672e(patternCompile2, "compile(...)");
        AbstractC4265q.m6673f(input2, "input");
        String strReplaceAll3 = patternCompile2.matcher(input2).replaceAll("Doctor");
        String strReplaceAll4 = AbstractC3448i.m5799p(strReplaceAll3, "replaceAll(...)", "\\bMr\\.(?=\\s[A-Z])", "compile(...)", strReplaceAll3).replaceAll("Mister");
        String strReplaceAll5 = AbstractC3448i.m5799p(strReplaceAll4, "replaceAll(...)", "\\bMs\\.(?=\\s[A-Z])", "compile(...)", strReplaceAll4).replaceAll("Miss");
        String strReplaceAll6 = AbstractC3448i.m5799p(strReplaceAll5, "replaceAll(...)", "\\bMrs\\.(?=\\s[A-Z])", "compile(...)", strReplaceAll5).replaceAll("Mrs");
        String strReplaceAll7 = AbstractC3448i.m5799p(strReplaceAll6, "replaceAll(...)", "\\betc\\.(?!\\s[A-Z])", "compile(...)", strReplaceAll6).replaceAll("etc");
        String str4 = "";
        String strReplaceAll8 = AbstractC3448i.m5799p(strReplaceAll7, "replaceAll(...)", "(?<=\\d),(?=\\d)", "compile(...)", strReplaceAll7).replaceAll("");
        String strReplaceAll9 = AbstractC3448i.m5799p(strReplaceAll8, "replaceAll(...)", "(?<=\\d)-(?=\\d)", "compile(...)", strReplaceAll8).replaceAll(" to ");
        AbstractC4265q.m6672e(strReplaceAll9, "replaceAll(...)");
        String input3 = AbstractC1270q.m2738m0(new C1268o("\\d+").m2698f(strReplaceAll9, new C3949l(c4330l2))).toString();
        Pattern patternCompile3 = Pattern.compile("(?<=\\W)|(?=\\W)");
        AbstractC4265q.m6672e(patternCompile3, "compile(...)");
        AbstractC4265q.m6673f(input3, "input");
        AbstractC1270q.m2723X(0);
        Matcher matcher = patternCompile3.matcher(input3);
        if (matcher.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iM3107f = 0;
            while (true) {
                iM3107f = AbstractC1438m2.m3107f(matcher, input3, iM3107f, arrayList);
                if (!matcher.find()) {
                    break;
                }
                c4330l2 = c4330l;
            }
            AbstractC1438m2.m3119r(input3, iM3107f, arrayList);
            listM8158g = arrayList;
        } else {
            listM8158g = AbstractC5886y9.m8158g(input3.toString());
        }
        ArrayList<String> arrayList2 = new ArrayList();
        for (Object obj : listM8158g) {
            if (!AbstractC1270q.m2711L((String) obj)) {
                arrayList2.add(obj);
            }
        }
        StringBuilder sb2 = new StringBuilder();
        int i10 = 0;
        for (String input4 : arrayList2) {
            int i11 = i10 + 1;
            Pattern patternCompile4 = Pattern.compile("[\\s\\p{Punct}]+");
            AbstractC4265q.m6672e(patternCompile4, "compile(...)");
            AbstractC4265q.m6673f(input4, "input");
            if (patternCompile4.matcher(input4).matches()) {
                str = str4;
                str2 = str3;
                string = input4;
            } else {
                String strM3126y = AbstractC1438m2.m3126y("[^\\p{L}']", "compile(...)", input4, str4, str3);
                if (AbstractC1270q.m2711L(strM3126y)) {
                    str = str4;
                    str2 = str3;
                    strM3126y = input4;
                } else if (strM3126y.equalsIgnoreCase("y")) {
                    strM3126y = "ˈi";
                    str = str4;
                    str2 = str3;
                } else {
                    Locale locale = Locale.ROOT;
                    String lowerCase = strM3126y.toLowerCase(locale);
                    str = str4;
                    AbstractC4265q.m6672e(lowerCase, "toLowerCase(...)");
                    str2 = str3;
                    String str5 = (String) c4330l2.f11477b.get(AbstractC1277x.m2763q(AbstractC1277x.m2763q(AbstractC1277x.m2763q(AbstractC1277x.m2763q(AbstractC1277x.m2763q(AbstractC1277x.m2763q(AbstractC1277x.m2763q(AbstractC1277x.m2763q(AbstractC1277x.m2763q(AbstractC1277x.m2763q(AbstractC1277x.m2763q(AbstractC1277x.m2763q(AbstractC1277x.m2763q(AbstractC1277x.m2763q(AbstractC1277x.m2763q(lowerCase, "óa", "oá"), "òa", "oà"), "ỏa", "oả"), "õa", "oã"), "ọa", "oạ"), "óe", "oé"), "òe", "oè"), "ỏe", "oẻ"), "õe", "oẽ"), "ọe", "oẹ"), "úy", "uý"), "ùy", "uỳ"), "ủy", "uỷ"), "ũy", "uỹ"), "ụy", "uỵ"));
                    if (str5 != null) {
                        strM3126y = str5;
                    } else {
                        LinkedHashMap linkedHashMap = c4330l2.f11476a;
                        String upperCase = strM3126y.toUpperCase(locale);
                        AbstractC4265q.m6672e(upperCase, "toUpperCase(...)");
                        String str6 = (String) linkedHashMap.get(upperCase);
                        if (str6 != null) {
                            strM3126y = AbstractC1270q.m2738m0((String) AbstractC7889n.m11129G(AbstractC1270q.m2726a0(str6, new String[]{","}, 6))).toString();
                        } else {
                            try {
                                strM3126y = EnumC9238a.ENGLISH.f26902p.mo133f(strM3126y);
                            } catch (Exception unused) {
                            }
                        }
                    }
                }
                Set setM11098L = AbstractC7887l.m11098L(new String[]{CmcdData.Factory.OBJECT_TYPE_AUDIO_ONLY, "e", CmcdData.Factory.OBJECT_TYPE_INIT_SEGMENT, "o", "u", "æ", "ɑ", "ɔ", "ə", "ɛ", "ɜ", "ɪ", "ʊ", "ʌ", "ø", "œ", "ɨ", "ɯ", "yo", "ye", "ya", "yu", "A", "E", "I", "O", "U"});
                StringBuilder sb3 = new StringBuilder(strM3126y);
                int i12 = 0;
                while (i12 < sb3.length()) {
                    if (sb3.charAt(i12) == 712 || sb3.charAt(i12) == 716) {
                        char cCharAt = sb3.charAt(i12);
                        int i13 = i12 + 1;
                        int length = sb3.length();
                        while (i13 < length) {
                            int i14 = length;
                            if (setM11098L.contains(String.valueOf(sb3.charAt(i13)))) {
                                sb3.deleteCharAt(i12);
                                sb3.insert(i13 - 1, cCharAt);
                                i12 = i13;
                                break;
                            }
                            i13++;
                            length = i14;
                        }
                    }
                    i12++;
                }
                string = sb3.toString();
                AbstractC4265q.m6672e(string, "toString(...)");
            }
            if (i10 > 0) {
                Pattern patternCompile5 = Pattern.compile("[\\s\\p{Punct}]+");
                AbstractC4265q.m6672e(patternCompile5, "compile(...)");
                if (!patternCompile5.matcher(input4).matches()) {
                    CharSequence input5 = (CharSequence) arrayList2.get(i10 - 1);
                    Pattern patternCompile6 = Pattern.compile("[\\s\\p{Punct}]+");
                    AbstractC4265q.m6672e(patternCompile6, "compile(...)");
                    AbstractC4265q.m6673f(input5, "input");
                    if (!patternCompile6.matcher(input5).matches()) {
                        sb2.append(" ");
                    }
                }
            }
            sb2.append(string);
            c4330l2 = c4330l;
            i10 = i11;
            str4 = str;
            str3 = str2;
        }
        String string2 = sb2.toString();
        AbstractC4265q.m6672e(string2, "toString(...)");
        String strM2763q = AbstractC1277x.m2763q(AbstractC1277x.m2763q(string2, "r", "ɹ"), "ɬ", CmcdData.Factory.STREAM_TYPE_LIVE);
        StringBuilder sb4 = new StringBuilder();
        int length2 = strM2763q.length();
        for (int i15 = 0; i15 < length2; i15++) {
            char cCharAt2 = strM2763q.charAt(i15);
            if (AbstractC6966f.f19651a.keySet().contains(String.valueOf(cCharAt2))) {
                sb4.append(cCharAt2);
            } else {
                String input6 = String.valueOf(cCharAt2);
                Pattern patternCompile7 = Pattern.compile("[\\s\\p{Punct}]+");
                AbstractC4265q.m6672e(patternCompile7, "compile(...)");
                AbstractC4265q.m6673f(input6, "input");
                if (patternCompile7.matcher(input6).matches()) {
                    sb4.append(cCharAt2);
                }
            }
        }
        return AbstractC1270q.m2738m0(sb4.toString()).toString();
    }

    public C4330l() {
    }
}
