package com.tieuhongtuyen.vtranslate.core.tts.vieneu;

import android.content.Context;
import android.util.Log;
import androidx.media3.common.MimeTypes;
import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.metadata.dvbsi.AppInfoTableDecoder;
import androidx.media3.extractor.text.ttml.TtmlNode;
import bf.AbstractC1058m;
import bf.C1051f;
import bf.C1052g;
import bf.C1054i;
import bf.C1062q;
import bf.C1063r;
import cf.AbstractC1254a;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import cf.C1264k;
import cf.C1268o;
import cf.InterfaceC1260g;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import org.json.JSONObject;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5789q7;
import p191n6.AbstractC5813s7;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7871b0;
import p277tb.AbstractC7889n;
import sb.C7614j;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010%\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0007\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u001b\b\u0007\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\b2\u0006\u0010\f\u001a\u00020\bH\u0002¢\u0006\u0004\b\r\u0010\u000bJ\r\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u0011\u0010\u000bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0013R \u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\b0\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R \u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\b0\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0019\u0010\u001a¨\u0006\u001c"}, m6637d2 = {"Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuPhonemizer;", "", "Landroid/content/Context;", "context", "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;", "modelManager", "<init>", "(Landroid/content/Context;Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;)V", "", "text", "applyPuncNorm", "(Ljava/lang/String;)Ljava/lang/String;", "word", "fallbackPhonemizeWord", "Lsb/d0;", "ensureLoaded", "()V", "phonemize", "Landroid/content/Context;", "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuModelManager;", "", "g2pDict", "Ljava/util/Map;", "englishIpaDict", "", "isLoaded", "Z", "Companion", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final class VieNeuPhonemizer {
    private static final String DICT_FILENAME = "vieneu_vi_g2p.json";
    private static final String ENG_DICT_PATH = "kokoro/cmudict_ipa.dict";
    private static final String TAG = "VieNeuPhonemizer";
    private final Context context;
    private final Map<String, String> englishIpaDict;
    private final Map<String, String> g2pDict;
    private boolean isLoaded;
    private final VieNeuModelManager modelManager;
    public static final int $stable = 8;
    private static final Map<String, String> COMMON_EN_VI_WORDS = AbstractC7871b0.m11064e(new C7614j("haha", "hɑːhˈɑː"), new C7614j("hehe", "hˈeɪhˈeɪ"), new C7614j("hihi", "hˈihˈi"), new C7614j("huhu", "hˈuhˈu"), new C7614j("hoho", "hˈoʊhˈoʊ"), new C7614j("kaka", "kˈaːkˈaː"), new C7614j("ok", "oʊkˈeɪ"), new C7614j("okay", "oʊkˈeɪ"), new C7614j("game", "ɡˈeɪm"), new C7614j("facebook", "fˈeɪsbʊk"), new C7614j("fb", "ˌɛf bˈiː"), new C7614j("youtube", "jˈuːtjuːb"), new C7614j("tiktok", "tˈɪktɑːk"), new C7614j("app", "ˈæp"), new C7614j("link", "lˈɪŋk"), new C7614j(MimeTypes.BASE_TYPE_VIDEO, "vˈɪdɪoʊ"), new C7614j("online", "ˌɑːnlˈaɪn"), new C7614j("offline", "ˌɔːflˈaɪn"), new C7614j("clip", "klˈɪp"), new C7614j("livestream", "lˈaɪvstɹiːm"), new C7614j("stream", "stɹˈiːm"), new C7614j("streamer", "stɹˈiːmɚ"), new C7614j("review", "ɹɪvjˈuː"), new C7614j("reviewer", "ɹɪvjˈuːɚ"), new C7614j("vlog", "vlˈɑːɡ"), new C7614j("vlogger", "vlˈɑːɡɚ"), new C7614j("unboxing", "ʌnbˈɑːksɪŋ"), new C7614j("checkin", "tʃˈɛkɪn"), new C7614j("shopping", "ʃˈɑːpɪŋ"), new C7614j("sale", "sˈeɪl"), new C7614j("voucher", "vˈaʊtʃɚ"), new C7614j("freeship", "fɹˈiːʃɪp"), new C7614j("order", "ˈɔːɹdɚ"), new C7614j("shipper", "ʃˈɪpɚ"), new C7614j("ship", "ʃˈɪp"), new C7614j("tour", "tˈʊɹ"), new C7614j("trip", "tɹˈɪp"), new C7614j("travel", "tɹˈævəl"), new C7614j("check", "tʃˈɛk"), new C7614j("pass", "pˈæs"), new C7614j("fail", "fˈeɪl"), new C7614j("fix", "fˈɪks"), new C7614j("bug", "bˈʌɡ"), new C7614j("code", "kˈoʊd"), new C7614j("coder", "kˈoʊdɚ"), new C7614j("pro", "pɹˈoʊ"), new C7614j("vip", "vˈɪp"), new C7614j("noob", "nˈuːb"), new C7614j("bot", "bˈɑːt"), new C7614j("chatgpt", "tʃˈæt dʒˌiː pˌiː tˈiː"), new C7614j("gemini", "dʒˈɛmɪnˌaɪ"), new C7614j("google", "ɡˈuːɡəl"), new C7614j("apple", "ˈæpəl"), new C7614j("iphone", "ˈaɪfoʊn"), new C7614j("android", "ˈændɹɔɪd"), new C7614j("macbook", "mˈækbʊk"), new C7614j("laptop", "lˈæptɑːp"), new C7614j("pc", "pˌiː sˈiː"), new C7614j("wifi", "wˈaɪfaɪ"), new C7614j("bluetooth", "blˈuːtuːθ"), new C7614j("camera", "kˈæmɚɹə"), new C7614j("mic", "mˈaɪk"), new C7614j(MimeTypes.BASE_TYPE_AUDIO, "ˈɔːdiˌoʊ"), new C7614j("sound", "sˈaʊnd"), new C7614j("beat", "bˈiːt"), new C7614j("remix", "ɹˈiːmɪks"), new C7614j("cover", "kˈʌvɚ"), new C7614j("track", "tɹˈæk"), new C7614j("hit", "hˈɪt"), new C7614j("single", "sˈɪŋɡəl"), new C7614j("album", "ˈælbəm"), new C7614j("mv", "ˌɛm vˈiː"), new C7614j("teaser", "tˈiːzɚ"), new C7614j("trailer", "tɹˈeɪlɚ"), new C7614j("spoiler", "spˈɔɪlɚ"), new C7614j("drama", "dɹˈɑːmə"), new C7614j("top", "tˈɑːp"), new C7614j("hot", "hˈɑːt"), new C7614j("trend", "tɹˈɛnd"), new C7614j("trending", "tɹˈɛndɪŋ"), new C7614j("fan", "fˈæn"), new C7614j("idol", "ˈaɪdəl"), new C7614j("show", "ʃˈoʊ"), new C7614j("mc", "ˌɛm sˈiː"), new C7614j("dj", "dˈiːdʒˌeɪ"), new C7614j("podcast", "pˈɑːdkæst"), new C7614j("view", "vjˈuː"), new C7614j("views", "vjˈuːz"), new C7614j("like", "lˈaɪk"), new C7614j("likes", "lˈaɪks"), new C7614j("sub", "sˈʌb"), new C7614j("subs", "sˈʌbz"), new C7614j("subscribe", "səbskɹˈaɪb"), new C7614j("follow", "fˈɑːloʊ"), new C7614j("follower", "fˈɑːloʊɚ"), new C7614j("followers", "fˈɑːloʊɚz"), new C7614j(FirebaseAnalytics.Event.SHARE, "ʃˈɛɹ"), new C7614j("comment", "kˈɑːmɛnt"), new C7614j("post", "pˈoʊst"), new C7614j("status", "stˈætəs"), new C7614j("story", "stˈɔːɹi"), new C7614j("inbox", "ˈɪnbɑːks"), new C7614j("ib", "ˌaɪ bˈiː"), new C7614j("tag", "tˈæɡ"), new C7614j("feed", "fˈiːd"), new C7614j("fanpage", "fˈænpˌeɪdʒ"), new C7614j("group", "ɡɹˈuːp"), new C7614j("admin", "ˈædmɪn"), new C7614j("mod", "mˈɑːd"), new C7614j("member", "mˈɛmbɚ"), new C7614j("hello", "həlˈoʊ"), new C7614j("hi", "hˈaɪ"), new C7614j("bye", "bˈaɪ"), new C7614j("goodbye", "ɡʊdbˈaɪ"), new C7614j("thanks", "θˈæŋks"), new C7614j("thank", "θˈæŋk"), new C7614j("sorry", "sˈɑːɹi"), new C7614j("please", "plˈiːz"), new C7614j("welcome", "wˈɛlkəm"), new C7614j("happy", "hˈæpi"), new C7614j("sad", "sˈæd"), new C7614j("love", "lˈʌv"), new C7614j("cute", "kjˈuːt"), new C7614j("cool", "kˈuːl"), new C7614j("nice", "nˈaɪs"), new C7614j("good", "ɡˈʊd"), new C7614j("bad", "bˈæd"), new C7614j("best", "bˈɛst"), new C7614j("yes", "jˈɛs"), new C7614j("no", "nˈoʊ"));

    public VieNeuPhonemizer(Context context, VieNeuModelManager modelManager) {
        AbstractC4265q.m6673f(context, "context");
        AbstractC4265q.m6673f(modelManager, "modelManager");
        this.context = context;
        this.modelManager = modelManager;
        this.g2pDict = new LinkedHashMap();
        this.englishIpaDict = new LinkedHashMap();
    }

    private final String applyPuncNorm(String text) {
        List listM8158g;
        String string = AbstractC1270q.m2738m0(text).toString();
        if (string.length() != 0) {
            Pattern patternCompile = Pattern.compile("\\s+");
            AbstractC4265q.m6672e(patternCompile, "compile(...)");
            AbstractC1270q.m2723X(0);
            Matcher matcher = patternCompile.matcher(string);
            if (matcher.find()) {
                ArrayList arrayList = new ArrayList(10);
                int iM3107f = 0;
                do {
                    iM3107f = AbstractC1438m2.m3107f(matcher, string, iM3107f, arrayList);
                } while (matcher.find());
                AbstractC1438m2.m3119r(string, iM3107f, arrayList);
                listM8158g = arrayList;
            } else {
                listM8158g = AbstractC5886y9.m8158g(string.toString());
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listM8158g) {
                String str = (String) obj;
                for (int i10 = 0; i10 < str.length(); i10++) {
                    if (Character.isLetterOrDigit(str.charAt(i10))) {
                        arrayList2.add(obj);
                        break;
                    }
                }
            }
            CharSequence charSequenceSubSequence = "";
            if (arrayList2.size() >= 5) {
                char cM2712M = AbstractC1270q.m2712M(string);
                if (cM2712M == '!' || cM2712M == '.' || cM2712M == '?') {
                    return string;
                }
                int length = string.length() - 1;
                if (length >= 0) {
                    while (true) {
                        int i11 = length - 1;
                        char cCharAt = string.charAt(length);
                        if (cCharAt != ',' && cCharAt != ';' && cCharAt != ':' && cCharAt != 8230) {
                            charSequenceSubSequence = string.subSequence(0, length + 1);
                            break;
                        }
                        if (i11 < 0) {
                            break;
                        }
                        length = i11;
                    }
                }
                return AbstractC3772a.m6088y(charSequenceSubSequence.toString(), ".");
            }
            int length2 = string.length() - 1;
            if (length2 >= 0) {
                while (true) {
                    int i12 = length2 - 1;
                    char cCharAt2 = string.charAt(length2);
                    if (cCharAt2 != '.' && cCharAt2 != '!' && cCharAt2 != '?' && cCharAt2 != ',' && cCharAt2 != ';' && cCharAt2 != ':' && cCharAt2 != 8230) {
                        charSequenceSubSequence = string.subSequence(0, length2 + 1);
                        break;
                    }
                    if (i12 < 0) {
                        break;
                    }
                    length2 = i12;
                }
            }
            String string2 = charSequenceSubSequence.toString();
            if (string2.length() != 0) {
                return string2.concat(".");
            }
        }
        return ".";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean ensureLoaded$lambda$3$lambda$1(String it) {
        AbstractC4265q.m6673f(it, "it");
        return !AbstractC1277x.m2765s(it, ";;;", false);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:34:0x008a  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c0  */
    private final String fallbackPhonemizeWord(String word) {
        StringBuilder sb2 = new StringBuilder("ˈ");
        int length = word.length();
        for (int i10 = 0; i10 < length; i10++) {
            char cCharAt = word.charAt(i10);
            if (cCharAt == 'x') {
                sb2.append(CmcdData.Factory.STREAMING_FORMAT_SS);
            } else if (cCharAt == 'y') {
                sb2.append(CmcdData.Factory.OBJECT_TYPE_INIT_SEGMENT);
            } else if (cCharAt == 234) {
                sb2.append("e");
            } else if (cCharAt == 244) {
                sb2.append("o");
            } else if (cCharAt == 273) {
                sb2.append("ɗ");
            } else if (cCharAt == 417) {
                sb2.append("əː");
            } else if (cCharAt != 432) {
                switch (cCharAt) {
                    case 'a':
                        sb2.append("aː");
                        break;
                    case 'b':
                        sb2.append("b");
                        break;
                    case 'c':
                        sb2.append("k");
                        break;
                    case 'd':
                        sb2.append("ɗ");
                        break;
                    case 'e':
                        sb2.append("ɛ");
                        break;
                    default:
                        switch (cCharAt) {
                            case 'g':
                                sb2.append("ɣ");
                                break;
                            case 'h':
                                sb2.append(CmcdData.Factory.STREAMING_FORMAT_HLS);
                                break;
                            case ModuleDescriptor.MODULE_VERSION /* 105 */:
                                sb2.append(CmcdData.Factory.OBJECT_TYPE_INIT_SEGMENT);
                                break;
                            default:
                                switch (cCharAt) {
                                    case 'k':
                                    case 'q':
                                        sb2.append("k");
                                        break;
                                    case 'l':
                                        sb2.append(CmcdData.Factory.STREAM_TYPE_LIVE);
                                        break;
                                    case 'm':
                                        sb2.append("m");
                                        break;
                                    case 'n':
                                        sb2.append("n");
                                        break;
                                    case 'o':
                                        sb2.append("ɔ");
                                        break;
                                    case 'p':
                                        sb2.append(TtmlNode.TAG_P);
                                        break;
                                    case 'r':
                                        sb2.append("r");
                                        break;
                                    case 's':
                                        sb2.append(CmcdData.Factory.STREAMING_FORMAT_SS);
                                        break;
                                    case AppInfoTableDecoder.APPLICATION_INFORMATION_TABLE_ID /* 116 */:
                                        sb2.append("t̪");
                                        break;
                                    case 'u':
                                        sb2.append("u");
                                        break;
                                    case 'v':
                                        sb2.append("v");
                                        break;
                                    default:
                                        sb2.append(cCharAt);
                                        break;
                                }
                                break;
                        }
                        break;
                }
            } else {
                sb2.append("y");
            }
        }
        String string = sb2.toString();
        AbstractC4265q.m6672e(string, "toString(...)");
        return string;
    }

    public final synchronized void ensureLoaded() {
        InputStream inputStreamOpen;
        if (this.isLoaded) {
            return;
        }
        try {
            File file = new File(this.modelManager.getModelsDir(), DICT_FILENAME);
            if (file.exists()) {
                inputStreamOpen = new FileInputStream(file);
            } else {
                try {
                    inputStreamOpen = this.context.getAssets().open(DICT_FILENAME);
                } catch (Exception e10) {
                    Log.w(TAG, "Không tìm thấy vieneu_vi_g2p.json trong assets: " + e10.getMessage());
                    inputStreamOpen = null;
                }
            }
            if (inputStreamOpen != null) {
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, AbstractC1254a.f3359a), 8192);
                try {
                    String strM8047c = AbstractC5813s7.m8047c(bufferedReader);
                    bufferedReader.close();
                    JSONObject jSONObject = new JSONObject(strM8047c);
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        this.g2pDict.put(next, jSONObject.getString(next));
                    }
                    Log.d(TAG, "Đã nạp thành công " + this.g2pDict.size() + " từ đơn vào từ điển VieNeu G2P!");
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC5789q7.m8012b(bufferedReader, th);
                        throw th2;
                    }
                }
            } else {
                Log.e(TAG, "Không tìm thấy file từ điển vieneu_vi_g2p.json!");
            }
            try {
                InputStream inputStreamOpen2 = this.context.getAssets().open(ENG_DICT_PATH);
                AbstractC4265q.m6672e(inputStreamOpen2, "open(...)");
                BufferedReader bufferedReader2 = new BufferedReader(new InputStreamReader(inputStreamOpen2, AbstractC1254a.f3359a), 8192);
                try {
                    C1051f c1051f = new C1051f(new C1052g(AbstractC1058m.m2436d(new C1063r(bufferedReader2, 2)), true, new C1062q(12)));
                    while (c1051f.hasNext()) {
                        List listM2726a0 = AbstractC1270q.m2726a0((String) c1051f.next(), new String[]{"\t"}, 2);
                        if (listM2726a0.size() == 2) {
                            String upperCase = AbstractC1270q.m2738m0((String) listM2726a0.get(0)).toString().toUpperCase(Locale.ROOT);
                            AbstractC4265q.m6672e(upperCase, "toUpperCase(...)");
                            String string = (String) AbstractC7889n.m11131I(AbstractC1270q.m2726a0(AbstractC1270q.m2738m0((String) listM2726a0.get(1)).toString(), new String[]{" "}, 6));
                            if (string == null) {
                                string = AbstractC1270q.m2738m0((String) listM2726a0.get(1)).toString();
                            }
                            this.englishIpaDict.put(upperCase, string);
                        }
                    }
                    bufferedReader2.close();
                    Log.d(TAG, "Đã nạp thành công " + this.englishIpaDict.size() + " từ tiếng Anh từ kokoro/cmudict_ipa.dict!");
                    this.isLoaded = true;
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        AbstractC5789q7.m8012b(bufferedReader2, th3);
                        throw th4;
                    }
                }
            } catch (Exception e11) {
                Log.w(TAG, "Không thể nạp từ điển tiếng Anh kokoro/cmudict_ipa.dict: " + e11.getMessage());
            }
        } catch (Exception e12) {
            Log.e(TAG, "Lỗi khi nạp từ điển G2P: " + e12.getMessage(), e12);
        }
    }

    public final String phonemize(String text) {
        List listM8158g;
        String strFallbackPhonemizeWord;
        AbstractC4265q.m6673f(text, "text");
        ensureLoaded();
        if (!AbstractC1270q.m2711L(text)) {
            String strNormalize = VieNeuNormalizer.INSTANCE.normalize(text);
            if (!AbstractC1270q.m2711L(strNormalize)) {
                String strApplyPuncNorm = applyPuncNorm(strNormalize);
                C1268o c1268o = new C1268o("(\\p{L}+|\\p{N}+|[^\\s\\p{L}\\p{N}]+)");
                StringBuilder sb2 = new StringBuilder();
                C1054i c1054i = new C1054i(C1268o.m2693c(c1268o, strApplyPuncNorm));
                while (true) {
                    int i10 = 0;
                    if (!c1054i.hasNext()) {
                        break;
                    }
                    String strM2671c = ((C1264k) ((InterfaceC1260g) c1054i.next())).m2671c();
                    while (true) {
                        if (i10 >= strM2671c.length()) {
                            Locale locale = Locale.ROOT;
                            String lowerCase = strM2671c.toLowerCase(locale);
                            AbstractC4265q.m6672e(lowerCase, "toLowerCase(...)");
                            String upperCase = strM2671c.toUpperCase(locale);
                            AbstractC4265q.m6672e(upperCase, "toUpperCase(...)");
                            if (upperCase.equals("AI") && strM2671c.equals("AI")) {
                                strFallbackPhonemizeWord = "ˌeɪˈaɪ";
                            } else if (lowerCase.equals("ai")) {
                                strFallbackPhonemizeWord = "ˈaːj";
                            } else if (lowerCase.equals(CmcdData.Factory.OBJECT_TYPE_AUDIO_ONLY)) {
                                strFallbackPhonemizeWord = "ˈaː";
                            } else if (lowerCase.equals("y") || lowerCase.equals(CmcdData.Factory.OBJECT_TYPE_INIT_SEGMENT)) {
                                strFallbackPhonemizeWord = "ˈi";
                            } else if (lowerCase.equals("u")) {
                                strFallbackPhonemizeWord = "ˈu";
                            } else if (lowerCase.equals("e")) {
                                strFallbackPhonemizeWord = "ˈɛ";
                            } else if (lowerCase.equals("o")) {
                                strFallbackPhonemizeWord = "ˈo";
                            } else {
                                strFallbackPhonemizeWord = COMMON_EN_VI_WORDS.get(lowerCase);
                                if (strFallbackPhonemizeWord == null && (strFallbackPhonemizeWord = this.g2pDict.get(lowerCase)) == null && (strFallbackPhonemizeWord = this.englishIpaDict.get(upperCase)) == null) {
                                    strFallbackPhonemizeWord = fallbackPhonemizeWord(lowerCase);
                                }
                            }
                            if (sb2.length() > 0 && !AbstractC1270q.m2702C(sb2, " ")) {
                                sb2.append(" ");
                            }
                            sb2.append(strFallbackPhonemizeWord);
                            break;
                        }
                        char cCharAt = strM2671c.charAt(i10);
                        if (!Character.isLetter(cCharAt) && !Character.isDigit(cCharAt)) {
                            String string = AbstractC1270q.m2738m0(strM2671c).toString();
                            if (string.length() <= 0) {
                                break;
                            }
                            sb2.append(string);
                            break;
                        }
                        i10++;
                    }
                }
                String string2 = sb2.toString();
                AbstractC4265q.m6672e(string2, "toString(...)");
                String string3 = AbstractC1270q.m2738m0(string2).toString();
                if (string3.length() != 0) {
                    Pattern patternCompile = Pattern.compile("\\s+");
                    AbstractC4265q.m6672e(patternCompile, "compile(...)");
                    AbstractC1270q.m2723X(0);
                    Matcher matcher = patternCompile.matcher(string3);
                    if (matcher.find()) {
                        ArrayList arrayList = new ArrayList(10);
                        int iM3107f = 0;
                        do {
                            iM3107f = AbstractC1438m2.m3107f(matcher, string3, iM3107f, arrayList);
                        } while (matcher.find());
                        AbstractC1438m2.m3119r(string3, iM3107f, arrayList);
                        listM8158g = arrayList;
                    } else {
                        listM8158g = AbstractC5886y9.m8158g(string3.toString());
                    }
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj : listM8158g) {
                        String str = (String) obj;
                        for (int i11 = 0; i11 < str.length(); i11++) {
                            if (Character.isLetterOrDigit(str.charAt(i11))) {
                                arrayList2.add(obj);
                                break;
                            }
                        }
                    }
                    char cM2712M = AbstractC1270q.m2712M(string3);
                    if (arrayList2.size() >= 5 || !(cM2712M == '!' || cM2712M == '?' || cM2712M == ',' || cM2712M == ';' || cM2712M == ':')) {
                        return (cM2712M == '.' || cM2712M == '!' || cM2712M == '?' || cM2712M == ',' || cM2712M == ';' || cM2712M == ':') ? string3 : string3.concat(".");
                    }
                    return AbstractC3772a.m6088y(AbstractC1270q.m2740o0(AbstractC1270q.m2701B(string3)).toString(), ".");
                }
            }
        }
        return ".";
    }
}
