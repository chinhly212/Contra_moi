package p191n6;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import p103h0.AbstractC3448i;

/* JADX INFO: renamed from: n6.i3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5689i3 implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C5689i3 f16561a = new C5689i3();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f16563b = AbstractC3448i.m5808y(1, FieldDescriptor.builder("systemInfo"));

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f16565c = AbstractC3448i.m5808y(2, FieldDescriptor.builder("eventName"));

    /* JADX INFO: renamed from: d */
    public static final FieldDescriptor f16567d = AbstractC3448i.m5808y(37, FieldDescriptor.builder("isThickClient"));

    /* JADX INFO: renamed from: e */
    public static final FieldDescriptor f16569e = AbstractC3448i.m5808y(61, FieldDescriptor.builder("clientType"));

    /* JADX INFO: renamed from: f */
    public static final FieldDescriptor f16571f = AbstractC3448i.m5808y(3, FieldDescriptor.builder("modelDownloadLogEvent"));

    /* JADX INFO: renamed from: g */
    public static final FieldDescriptor f16573g = AbstractC3448i.m5808y(20, FieldDescriptor.builder("customModelLoadLogEvent"));

    /* JADX INFO: renamed from: h */
    public static final FieldDescriptor f16575h = AbstractC3448i.m5808y(4, FieldDescriptor.builder("customModelInferenceLogEvent"));

    /* JADX INFO: renamed from: i */
    public static final FieldDescriptor f16577i = AbstractC3448i.m5808y(29, FieldDescriptor.builder("customModelCreateLogEvent"));

    /* JADX INFO: renamed from: j */
    public static final FieldDescriptor f16579j = AbstractC3448i.m5808y(5, FieldDescriptor.builder("onDeviceFaceDetectionLogEvent"));

    /* JADX INFO: renamed from: k */
    public static final FieldDescriptor f16581k = AbstractC3448i.m5808y(59, FieldDescriptor.builder("onDeviceFaceLoadLogEvent"));

    /* JADX INFO: renamed from: l */
    public static final FieldDescriptor f16583l = AbstractC3448i.m5808y(6, FieldDescriptor.builder("onDeviceTextDetectionLogEvent"));

    /* JADX INFO: renamed from: m */
    public static final FieldDescriptor f16585m = AbstractC3448i.m5808y(79, FieldDescriptor.builder("onDeviceTextDetectionLoadLogEvent"));

    /* JADX INFO: renamed from: n */
    public static final FieldDescriptor f16587n = AbstractC3448i.m5808y(7, FieldDescriptor.builder("onDeviceBarcodeDetectionLogEvent"));

    /* JADX INFO: renamed from: o */
    public static final FieldDescriptor f16589o = AbstractC3448i.m5808y(58, FieldDescriptor.builder("onDeviceBarcodeLoadLogEvent"));

    /* JADX INFO: renamed from: p */
    public static final FieldDescriptor f16591p = AbstractC3448i.m5808y(48, FieldDescriptor.builder("onDeviceImageLabelCreateLogEvent"));

    /* JADX INFO: renamed from: q */
    public static final FieldDescriptor f16593q = AbstractC3448i.m5808y(49, FieldDescriptor.builder("onDeviceImageLabelLoadLogEvent"));

    /* JADX INFO: renamed from: r */
    public static final FieldDescriptor f16595r = AbstractC3448i.m5808y(18, FieldDescriptor.builder("onDeviceImageLabelDetectionLogEvent"));

    /* JADX INFO: renamed from: s */
    public static final FieldDescriptor f16597s = AbstractC3448i.m5808y(26, FieldDescriptor.builder("onDeviceObjectCreateLogEvent"));

    /* JADX INFO: renamed from: t */
    public static final FieldDescriptor f16599t = AbstractC3448i.m5808y(27, FieldDescriptor.builder("onDeviceObjectLoadLogEvent"));

    /* JADX INFO: renamed from: u */
    public static final FieldDescriptor f16601u = AbstractC3448i.m5808y(28, FieldDescriptor.builder("onDeviceObjectInferenceLogEvent"));

    /* JADX INFO: renamed from: v */
    public static final FieldDescriptor f16603v = AbstractC3448i.m5808y(44, FieldDescriptor.builder("onDevicePoseDetectionLogEvent"));

    /* JADX INFO: renamed from: w */
    public static final FieldDescriptor f16605w = AbstractC3448i.m5808y(45, FieldDescriptor.builder("onDeviceSegmentationLogEvent"));

    /* JADX INFO: renamed from: x */
    public static final FieldDescriptor f16607x = AbstractC3448i.m5808y(19, FieldDescriptor.builder("onDeviceSmartReplyLogEvent"));

    /* JADX INFO: renamed from: y */
    public static final FieldDescriptor f16609y = AbstractC3448i.m5808y(21, FieldDescriptor.builder("onDeviceLanguageIdentificationLogEvent"));

    /* JADX INFO: renamed from: z */
    public static final FieldDescriptor f16611z = AbstractC3448i.m5808y(22, FieldDescriptor.builder("onDeviceTranslationLogEvent"));

    /* JADX INFO: renamed from: A */
    public static final FieldDescriptor f16522A = AbstractC3448i.m5808y(8, FieldDescriptor.builder("cloudFaceDetectionLogEvent"));

    /* JADX INFO: renamed from: B */
    public static final FieldDescriptor f16524B = AbstractC3448i.m5808y(9, FieldDescriptor.builder("cloudCropHintDetectionLogEvent"));

    /* JADX INFO: renamed from: C */
    public static final FieldDescriptor f16526C = AbstractC3448i.m5808y(10, FieldDescriptor.builder("cloudDocumentTextDetectionLogEvent"));

    /* JADX INFO: renamed from: D */
    public static final FieldDescriptor f16528D = AbstractC3448i.m5808y(11, FieldDescriptor.builder("cloudImagePropertiesDetectionLogEvent"));

    /* JADX INFO: renamed from: E */
    public static final FieldDescriptor f16530E = AbstractC3448i.m5808y(12, FieldDescriptor.builder("cloudImageLabelDetectionLogEvent"));

    /* JADX INFO: renamed from: F */
    public static final FieldDescriptor f16532F = AbstractC3448i.m5808y(13, FieldDescriptor.builder("cloudLandmarkDetectionLogEvent"));

    /* JADX INFO: renamed from: G */
    public static final FieldDescriptor f16534G = AbstractC3448i.m5808y(14, FieldDescriptor.builder("cloudLogoDetectionLogEvent"));

    /* JADX INFO: renamed from: H */
    public static final FieldDescriptor f16536H = AbstractC3448i.m5808y(15, FieldDescriptor.builder("cloudSafeSearchDetectionLogEvent"));

    /* JADX INFO: renamed from: I */
    public static final FieldDescriptor f16538I = AbstractC3448i.m5808y(16, FieldDescriptor.builder("cloudTextDetectionLogEvent"));

    /* JADX INFO: renamed from: J */
    public static final FieldDescriptor f16540J = AbstractC3448i.m5808y(17, FieldDescriptor.builder("cloudWebSearchDetectionLogEvent"));

    /* JADX INFO: renamed from: K */
    public static final FieldDescriptor f16542K = AbstractC3448i.m5808y(23, FieldDescriptor.builder("automlImageLabelingCreateLogEvent"));

    /* JADX INFO: renamed from: L */
    public static final FieldDescriptor f16544L = AbstractC3448i.m5808y(24, FieldDescriptor.builder("automlImageLabelingLoadLogEvent"));

    /* JADX INFO: renamed from: M */
    public static final FieldDescriptor f16546M = AbstractC3448i.m5808y(25, FieldDescriptor.builder("automlImageLabelingInferenceLogEvent"));

    /* JADX INFO: renamed from: N */
    public static final FieldDescriptor f16548N = AbstractC3448i.m5808y(39, FieldDescriptor.builder("isModelDownloadedLogEvent"));

    /* JADX INFO: renamed from: O */
    public static final FieldDescriptor f16549O = AbstractC3448i.m5808y(40, FieldDescriptor.builder("deleteModelLogEvent"));

    /* JADX INFO: renamed from: P */
    public static final FieldDescriptor f16550P = AbstractC3448i.m5808y(30, FieldDescriptor.builder("aggregatedAutomlImageLabelingInferenceLogEvent"));

    /* JADX INFO: renamed from: Q */
    public static final FieldDescriptor f16551Q = AbstractC3448i.m5808y(31, FieldDescriptor.builder("aggregatedCustomModelInferenceLogEvent"));

    /* JADX INFO: renamed from: R */
    public static final FieldDescriptor f16552R = AbstractC3448i.m5808y(32, FieldDescriptor.builder("aggregatedOnDeviceFaceDetectionLogEvent"));

    /* JADX INFO: renamed from: S */
    public static final FieldDescriptor f16553S = AbstractC3448i.m5808y(33, FieldDescriptor.builder("aggregatedOnDeviceBarcodeDetectionLogEvent"));

    /* JADX INFO: renamed from: T */
    public static final FieldDescriptor f16554T = AbstractC3448i.m5808y(34, FieldDescriptor.builder("aggregatedOnDeviceImageLabelDetectionLogEvent"));

    /* JADX INFO: renamed from: U */
    public static final FieldDescriptor f16555U = AbstractC3448i.m5808y(35, FieldDescriptor.builder("aggregatedOnDeviceObjectInferenceLogEvent"));

    /* JADX INFO: renamed from: V */
    public static final FieldDescriptor f16556V = AbstractC3448i.m5808y(36, FieldDescriptor.builder("aggregatedOnDeviceTextDetectionLogEvent"));

    /* JADX INFO: renamed from: W */
    public static final FieldDescriptor f16557W = AbstractC3448i.m5808y(46, FieldDescriptor.builder("aggregatedOnDevicePoseDetectionLogEvent"));

    /* JADX INFO: renamed from: X */
    public static final FieldDescriptor f16558X = AbstractC3448i.m5808y(47, FieldDescriptor.builder("aggregatedOnDeviceSegmentationLogEvent"));

    /* JADX INFO: renamed from: Y */
    public static final FieldDescriptor f16559Y = AbstractC3448i.m5808y(69, FieldDescriptor.builder("pipelineAccelerationInferenceEvents"));

    /* JADX INFO: renamed from: Z */
    public static final FieldDescriptor f16560Z = AbstractC3448i.m5808y(42, FieldDescriptor.builder("remoteConfigLogEvent"));

    /* JADX INFO: renamed from: a0 */
    public static final FieldDescriptor f16562a0 = AbstractC3448i.m5808y(50, FieldDescriptor.builder("inputImageConstructionLogEvent"));

    /* JADX INFO: renamed from: b0 */
    public static final FieldDescriptor f16564b0 = AbstractC3448i.m5808y(51, FieldDescriptor.builder("leakedHandleEvent"));

    /* JADX INFO: renamed from: c0 */
    public static final FieldDescriptor f16566c0 = AbstractC3448i.m5808y(52, FieldDescriptor.builder("cameraSourceLogEvent"));

    /* JADX INFO: renamed from: d0 */
    public static final FieldDescriptor f16568d0 = AbstractC3448i.m5808y(53, FieldDescriptor.builder("imageLabelOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: e0 */
    public static final FieldDescriptor f16570e0 = AbstractC3448i.m5808y(54, FieldDescriptor.builder("languageIdentificationOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: f0 */
    public static final FieldDescriptor f16572f0 = AbstractC3448i.m5808y(60, FieldDescriptor.builder("faceDetectionOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: g0 */
    public static final FieldDescriptor f16574g0 = AbstractC3448i.m5808y(85, FieldDescriptor.builder("documentDetectionOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: h0 */
    public static final FieldDescriptor f16576h0 = AbstractC3448i.m5808y(86, FieldDescriptor.builder("documentCroppingOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: i0 */
    public static final FieldDescriptor f16578i0 = AbstractC3448i.m5808y(87, FieldDescriptor.builder("documentEnhancementOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: j0 */
    public static final FieldDescriptor f16580j0 = AbstractC3448i.m5808y(55, FieldDescriptor.builder("nlClassifierOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: k0 */
    public static final FieldDescriptor f16582k0 = AbstractC3448i.m5808y(56, FieldDescriptor.builder("nlClassifierClientLibraryLogEvent"));

    /* JADX INFO: renamed from: l0 */
    public static final FieldDescriptor f16584l0 = AbstractC3448i.m5808y(57, FieldDescriptor.builder("accelerationAllowlistLogEvent"));

    /* JADX INFO: renamed from: m0 */
    public static final FieldDescriptor f16586m0 = AbstractC3448i.m5808y(62, FieldDescriptor.builder("toxicityDetectionCreateEvent"));

    /* JADX INFO: renamed from: n0 */
    public static final FieldDescriptor f16588n0 = AbstractC3448i.m5808y(63, FieldDescriptor.builder("toxicityDetectionLoadEvent"));

    /* JADX INFO: renamed from: o0 */
    public static final FieldDescriptor f16590o0 = AbstractC3448i.m5808y(64, FieldDescriptor.builder("toxicityDetectionInferenceEvent"));

    /* JADX INFO: renamed from: p0 */
    public static final FieldDescriptor f16592p0 = AbstractC3448i.m5808y(65, FieldDescriptor.builder("barcodeDetectionOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: q0 */
    public static final FieldDescriptor f16594q0 = AbstractC3448i.m5808y(66, FieldDescriptor.builder("customImageLabelOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: r0 */
    public static final FieldDescriptor f16596r0 = AbstractC3448i.m5808y(67, FieldDescriptor.builder("codeScannerScanApiEvent"));

    /* JADX INFO: renamed from: s0 */
    public static final FieldDescriptor f16598s0 = AbstractC3448i.m5808y(68, FieldDescriptor.builder("codeScannerOptionalModuleEvent"));

    /* JADX INFO: renamed from: t0 */
    public static final FieldDescriptor f16600t0 = AbstractC3448i.m5808y(70, FieldDescriptor.builder("onDeviceExplicitContentCreateLogEvent"));

    /* JADX INFO: renamed from: u0 */
    public static final FieldDescriptor f16602u0 = AbstractC3448i.m5808y(71, FieldDescriptor.builder("onDeviceExplicitContentLoadLogEvent"));

    /* JADX INFO: renamed from: v0 */
    public static final FieldDescriptor f16604v0 = AbstractC3448i.m5808y(72, FieldDescriptor.builder("onDeviceExplicitContentInferenceLogEvent"));

    /* JADX INFO: renamed from: w0 */
    public static final FieldDescriptor f16606w0 = AbstractC3448i.m5808y(73, FieldDescriptor.builder("aggregatedOnDeviceExplicitContentLogEvent"));

    /* JADX INFO: renamed from: x0 */
    public static final FieldDescriptor f16608x0 = AbstractC3448i.m5808y(74, FieldDescriptor.builder("onDeviceFaceMeshCreateLogEvent"));

    /* JADX INFO: renamed from: y0 */
    public static final FieldDescriptor f16610y0 = AbstractC3448i.m5808y(75, FieldDescriptor.builder("onDeviceFaceMeshLoadLogEvent"));

    /* JADX INFO: renamed from: z0 */
    public static final FieldDescriptor f16612z0 = AbstractC3448i.m5808y(76, FieldDescriptor.builder("onDeviceFaceMeshLogEvent"));

    /* JADX INFO: renamed from: A0 */
    public static final FieldDescriptor f16523A0 = AbstractC3448i.m5808y(77, FieldDescriptor.builder("aggregatedOnDeviceFaceMeshLogEvent"));

    /* JADX INFO: renamed from: B0 */
    public static final FieldDescriptor f16525B0 = AbstractC3448i.m5808y(78, FieldDescriptor.builder("smartReplyOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: C0 */
    public static final FieldDescriptor f16527C0 = AbstractC3448i.m5808y(80, FieldDescriptor.builder("textDetectionOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: D0 */
    public static final FieldDescriptor f16529D0 = AbstractC3448i.m5808y(81, FieldDescriptor.builder("onDeviceImageQualityAnalysisCreateLogEvent"));

    /* JADX INFO: renamed from: E0 */
    public static final FieldDescriptor f16531E0 = AbstractC3448i.m5808y(82, FieldDescriptor.builder("onDeviceImageQualityAnalysisLoadLogEvent"));

    /* JADX INFO: renamed from: F0 */
    public static final FieldDescriptor f16533F0 = AbstractC3448i.m5808y(83, FieldDescriptor.builder("onDeviceImageQualityAnalysisLogEvent"));

    /* JADX INFO: renamed from: G0 */
    public static final FieldDescriptor f16535G0 = AbstractC3448i.m5808y(84, FieldDescriptor.builder("aggregatedOnDeviceImageQualityAnalysisLogEvent"));

    /* JADX INFO: renamed from: H0 */
    public static final FieldDescriptor f16537H0 = AbstractC3448i.m5808y(88, FieldDescriptor.builder("imageQualityAnalysisOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: I0 */
    public static final FieldDescriptor f16539I0 = AbstractC3448i.m5808y(89, FieldDescriptor.builder("imageCaptioningOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: J0 */
    public static final FieldDescriptor f16541J0 = AbstractC3448i.m5808y(90, FieldDescriptor.builder("onDeviceImageCaptioningCreateLogEvent"));

    /* JADX INFO: renamed from: K0 */
    public static final FieldDescriptor f16543K0 = AbstractC3448i.m5808y(91, FieldDescriptor.builder("onDeviceImageCaptioningLoadLogEvent"));

    /* JADX INFO: renamed from: L0 */
    public static final FieldDescriptor f16545L0 = AbstractC3448i.m5808y(92, FieldDescriptor.builder("onDeviceImageCaptioningInferenceLogEvent"));

    /* JADX INFO: renamed from: M0 */
    public static final FieldDescriptor f16547M0 = AbstractC3448i.m5808y(93, FieldDescriptor.builder("aggregatedOnDeviceImageCaptioningInferenceLogEvent"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C5717k7 c5717k7 = (C5717k7) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f16563b, c5717k7.f16642a);
        objectEncoderContext2.add(f16565c, c5717k7.f16643b);
        objectEncoderContext2.add(f16567d, (Object) null);
        objectEncoderContext2.add(f16569e, (Object) null);
        objectEncoderContext2.add(f16571f, (Object) null);
        objectEncoderContext2.add(f16573g, (Object) null);
        objectEncoderContext2.add(f16575h, (Object) null);
        objectEncoderContext2.add(f16577i, (Object) null);
        objectEncoderContext2.add(f16579j, (Object) null);
        objectEncoderContext2.add(f16581k, (Object) null);
        objectEncoderContext2.add(f16583l, (Object) null);
        objectEncoderContext2.add(f16585m, (Object) null);
        objectEncoderContext2.add(f16587n, (Object) null);
        objectEncoderContext2.add(f16589o, (Object) null);
        objectEncoderContext2.add(f16591p, (Object) null);
        objectEncoderContext2.add(f16593q, (Object) null);
        objectEncoderContext2.add(f16595r, (Object) null);
        objectEncoderContext2.add(f16597s, (Object) null);
        objectEncoderContext2.add(f16599t, (Object) null);
        objectEncoderContext2.add(f16601u, (Object) null);
        objectEncoderContext2.add(f16603v, (Object) null);
        objectEncoderContext2.add(f16605w, (Object) null);
        objectEncoderContext2.add(f16607x, (Object) null);
        objectEncoderContext2.add(f16609y, (Object) null);
        objectEncoderContext2.add(f16611z, (Object) null);
        objectEncoderContext2.add(f16522A, (Object) null);
        objectEncoderContext2.add(f16524B, (Object) null);
        objectEncoderContext2.add(f16526C, (Object) null);
        objectEncoderContext2.add(f16528D, (Object) null);
        objectEncoderContext2.add(f16530E, (Object) null);
        objectEncoderContext2.add(f16532F, (Object) null);
        objectEncoderContext2.add(f16534G, (Object) null);
        objectEncoderContext2.add(f16536H, (Object) null);
        objectEncoderContext2.add(f16538I, (Object) null);
        objectEncoderContext2.add(f16540J, (Object) null);
        objectEncoderContext2.add(f16542K, (Object) null);
        objectEncoderContext2.add(f16544L, (Object) null);
        objectEncoderContext2.add(f16546M, (Object) null);
        objectEncoderContext2.add(f16548N, (Object) null);
        objectEncoderContext2.add(f16549O, (Object) null);
        objectEncoderContext2.add(f16550P, (Object) null);
        objectEncoderContext2.add(f16551Q, (Object) null);
        objectEncoderContext2.add(f16552R, (Object) null);
        objectEncoderContext2.add(f16553S, (Object) null);
        objectEncoderContext2.add(f16554T, (Object) null);
        objectEncoderContext2.add(f16555U, (Object) null);
        objectEncoderContext2.add(f16556V, (Object) null);
        objectEncoderContext2.add(f16557W, (Object) null);
        objectEncoderContext2.add(f16558X, (Object) null);
        objectEncoderContext2.add(f16559Y, (Object) null);
        objectEncoderContext2.add(f16560Z, (Object) null);
        objectEncoderContext2.add(f16562a0, c5717k7.f16644c);
        objectEncoderContext2.add(f16564b0, (Object) null);
        objectEncoderContext2.add(f16566c0, (Object) null);
        objectEncoderContext2.add(f16568d0, (Object) null);
        objectEncoderContext2.add(f16570e0, (Object) null);
        objectEncoderContext2.add(f16572f0, (Object) null);
        objectEncoderContext2.add(f16574g0, (Object) null);
        objectEncoderContext2.add(f16576h0, (Object) null);
        objectEncoderContext2.add(f16578i0, (Object) null);
        objectEncoderContext2.add(f16580j0, (Object) null);
        objectEncoderContext2.add(f16582k0, (Object) null);
        objectEncoderContext2.add(f16584l0, (Object) null);
        objectEncoderContext2.add(f16586m0, (Object) null);
        objectEncoderContext2.add(f16588n0, (Object) null);
        objectEncoderContext2.add(f16590o0, (Object) null);
        objectEncoderContext2.add(f16592p0, (Object) null);
        objectEncoderContext2.add(f16594q0, (Object) null);
        objectEncoderContext2.add(f16596r0, (Object) null);
        objectEncoderContext2.add(f16598s0, (Object) null);
        objectEncoderContext2.add(f16600t0, (Object) null);
        objectEncoderContext2.add(f16602u0, (Object) null);
        objectEncoderContext2.add(f16604v0, (Object) null);
        objectEncoderContext2.add(f16606w0, (Object) null);
        objectEncoderContext2.add(f16608x0, (Object) null);
        objectEncoderContext2.add(f16610y0, (Object) null);
        objectEncoderContext2.add(f16612z0, (Object) null);
        objectEncoderContext2.add(f16523A0, (Object) null);
        objectEncoderContext2.add(f16525B0, (Object) null);
        objectEncoderContext2.add(f16527C0, (Object) null);
        objectEncoderContext2.add(f16529D0, (Object) null);
        objectEncoderContext2.add(f16531E0, (Object) null);
        objectEncoderContext2.add(f16533F0, (Object) null);
        objectEncoderContext2.add(f16535G0, (Object) null);
        objectEncoderContext2.add(f16537H0, (Object) null);
        objectEncoderContext2.add(f16539I0, (Object) null);
        objectEncoderContext2.add(f16541J0, (Object) null);
        objectEncoderContext2.add(f16543K0, (Object) null);
        objectEncoderContext2.add(f16545L0, (Object) null);
        objectEncoderContext2.add(f16547M0, (Object) null);
    }
}
