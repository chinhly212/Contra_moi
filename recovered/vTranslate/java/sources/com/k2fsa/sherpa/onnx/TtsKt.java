package com.k2fsa.sherpa.onnx;

import androidx.media3.extractor.p015ts.PsExtractor;
import cf.AbstractC1270q;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\u001aq\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\b\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\f\u001a\u00020\u00032\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\b\b\u0002\u0010\u000f\u001a\u00020\u0010¢\u0006\u0002\u0010\u0011¨\u0006\u0012"}, m6637d2 = {"getOfflineTtsConfig", "Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;", "modelDir", "", "modelName", "acousticModelName", "vocoder", "voices", "lexicon", "dataDir", "dictDir", "ruleFsts", "ruleFars", "numThreads", "", "isKitten", "", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Lcom/k2fsa/sherpa/onnx/OfflineTtsConfig;", "sherpa_onnx_release"}, m6638k = 2, m6639mv = {1, 7, 1}, m6641xi = 48)
public final class TtsKt {
    public static final OfflineTtsConfig getOfflineTtsConfig(String modelDir, String modelName, String acousticModelName, String vocoder, String voices, String str, String dataDir, String dictDir, String ruleFsts, String ruleFars, Integer num, boolean z7) {
        int iIntValue;
        char c10;
        OfflineTtsVitsModelConfig offlineTtsVitsModelConfig;
        String str2;
        OfflineTtsKokoroModelConfig offlineTtsKokoroModelConfig;
        String lexicon = str;
        AbstractC4265q.m6673f(modelDir, "modelDir");
        AbstractC4265q.m6673f(modelName, "modelName");
        AbstractC4265q.m6673f(acousticModelName, "acousticModelName");
        AbstractC4265q.m6673f(vocoder, "vocoder");
        AbstractC4265q.m6673f(voices, "voices");
        AbstractC4265q.m6673f(lexicon, "lexicon");
        AbstractC4265q.m6673f(dataDir, "dataDir");
        AbstractC4265q.m6673f(dictDir, "dictDir");
        AbstractC4265q.m6673f(ruleFsts, "ruleFsts");
        AbstractC4265q.m6673f(ruleFars, "ruleFars");
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            iIntValue = voices.length() > 0 ? 4 : 2;
        }
        if (modelName.length() == 0 && acousticModelName.length() == 0) {
            throw new IllegalArgumentException("Please specify a TTS model");
        }
        if (modelName.length() > 0 && acousticModelName.length() > 0) {
            throw new IllegalArgumentException("Please specify either a VITS or a Matcha model, but not both");
        }
        if (acousticModelName.length() > 0 && vocoder.length() == 0) {
            throw new IllegalArgumentException("Please provide vocoder for Matcha TTS");
        }
        if (modelName.length() <= 0 || voices.length() != 0) {
            c10 = '/';
            offlineTtsVitsModelConfig = new OfflineTtsVitsModelConfig(null, null, null, null, null, 0.0f, 0.0f, 0.0f, 255, null);
        } else {
            c10 = '/';
            offlineTtsVitsModelConfig = new OfflineTtsVitsModelConfig(AbstractC3772a.m6066c('/', modelDir, modelName), AbstractC3772a.m6066c('/', modelDir, lexicon), modelDir.concat("/tokens.txt"), dataDir, null, 0.0f, 0.0f, 0.0f, PsExtractor.VIDEO_STREAM_MASK, null);
        }
        OfflineTtsMatchaModelConfig offlineTtsMatchaModelConfig = acousticModelName.length() > 0 ? new OfflineTtsMatchaModelConfig(AbstractC3772a.m6066c(c10, modelDir, acousticModelName), vocoder, AbstractC3772a.m6066c(c10, modelDir, lexicon), modelDir.concat("/tokens.txt"), dataDir, null, 0.0f, 0.0f, 224, null) : new OfflineTtsMatchaModelConfig(null, null, null, null, null, null, 0.0f, 0.0f, 255, null);
        if (voices.length() <= 0 || z7) {
            str2 = voices;
            offlineTtsKokoroModelConfig = new OfflineTtsKokoroModelConfig(null, null, null, null, null, null, null, 0.0f, 255, null);
        } else {
            String strM6066c = AbstractC3772a.m6066c(c10, modelDir, modelName);
            str2 = voices;
            String strM6066c2 = AbstractC3772a.m6066c(c10, modelDir, str2);
            String strConcat = modelDir.concat(r11);
            if (!lexicon.equals("") && !AbstractC1270q.m2744x(lexicon, ",", false)) {
                lexicon = AbstractC3772a.m6066c(c10, modelDir, lexicon);
            }
            offlineTtsKokoroModelConfig = new OfflineTtsKokoroModelConfig(strM6066c, strM6066c2, strConcat, dataDir, lexicon, null, null, 0.0f, 224, null);
        }
        return new OfflineTtsConfig(new OfflineTtsModelConfig(offlineTtsVitsModelConfig, offlineTtsMatchaModelConfig, offlineTtsKokoroModelConfig, z7 ? new OfflineTtsKittenModelConfig(AbstractC3772a.m6066c(c10, modelDir, modelName), AbstractC3772a.m6066c(c10, modelDir, str2), modelDir.concat(r11), dataDir, 0.0f, 16, null) : new OfflineTtsKittenModelConfig(null, null, null, null, 0.0f, 31, null), null, iIntValue, true, "cpu", 16, null), ruleFsts, ruleFars, 0, 0.0f, 24, null);
    }
}
