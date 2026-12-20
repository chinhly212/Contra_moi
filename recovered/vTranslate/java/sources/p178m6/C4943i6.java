package p178m6;

import androidx.media3.extractor.metadata.dvbsi.AppInfoTableDecoder;
import androidx.media3.extractor.p015ts.TsExtractor;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import okhttp3.internal.p212ws.WebSocketProtocol;
import p103h0.AbstractC3448i;

/* JADX INFO: renamed from: m6.i6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4943i6 implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C4943i6 f14281a = new C4943i6();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f14284b = AbstractC3448i.m5791h(1, FieldDescriptor.builder("systemInfo"));

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f14287c = AbstractC3448i.m5791h(2, FieldDescriptor.builder("eventName"));

    /* JADX INFO: renamed from: d */
    public static final FieldDescriptor f14290d = AbstractC3448i.m5791h(37, FieldDescriptor.builder("isThickClient"));

    /* JADX INFO: renamed from: e */
    public static final FieldDescriptor f14293e = AbstractC3448i.m5791h(61, FieldDescriptor.builder("clientType"));

    /* JADX INFO: renamed from: f */
    public static final FieldDescriptor f14296f = AbstractC3448i.m5791h(3, FieldDescriptor.builder("modelDownloadLogEvent"));

    /* JADX INFO: renamed from: g */
    public static final FieldDescriptor f14299g = AbstractC3448i.m5791h(20, FieldDescriptor.builder("customModelLoadLogEvent"));

    /* JADX INFO: renamed from: h */
    public static final FieldDescriptor f14302h = AbstractC3448i.m5791h(4, FieldDescriptor.builder("customModelInferenceLogEvent"));

    /* JADX INFO: renamed from: i */
    public static final FieldDescriptor f14305i = AbstractC3448i.m5791h(29, FieldDescriptor.builder("customModelCreateLogEvent"));

    /* JADX INFO: renamed from: j */
    public static final FieldDescriptor f14308j = AbstractC3448i.m5791h(5, FieldDescriptor.builder("onDeviceFaceDetectionLogEvent"));

    /* JADX INFO: renamed from: k */
    public static final FieldDescriptor f14311k = AbstractC3448i.m5791h(59, FieldDescriptor.builder("onDeviceFaceLoadLogEvent"));

    /* JADX INFO: renamed from: l */
    public static final FieldDescriptor f14314l = AbstractC3448i.m5791h(6, FieldDescriptor.builder("onDeviceTextDetectionLogEvent"));

    /* JADX INFO: renamed from: m */
    public static final FieldDescriptor f14317m = AbstractC3448i.m5791h(79, FieldDescriptor.builder("onDeviceTextDetectionLoadLogEvent"));

    /* JADX INFO: renamed from: n */
    public static final FieldDescriptor f14320n = AbstractC3448i.m5791h(7, FieldDescriptor.builder("onDeviceBarcodeDetectionLogEvent"));

    /* JADX INFO: renamed from: o */
    public static final FieldDescriptor f14323o = AbstractC3448i.m5791h(58, FieldDescriptor.builder("onDeviceBarcodeLoadLogEvent"));

    /* JADX INFO: renamed from: p */
    public static final FieldDescriptor f14326p = AbstractC3448i.m5791h(48, FieldDescriptor.builder("onDeviceImageLabelCreateLogEvent"));

    /* JADX INFO: renamed from: q */
    public static final FieldDescriptor f14329q = AbstractC3448i.m5791h(49, FieldDescriptor.builder("onDeviceImageLabelLoadLogEvent"));

    /* JADX INFO: renamed from: r */
    public static final FieldDescriptor f14332r = AbstractC3448i.m5791h(18, FieldDescriptor.builder("onDeviceImageLabelDetectionLogEvent"));

    /* JADX INFO: renamed from: s */
    public static final FieldDescriptor f14335s = AbstractC3448i.m5791h(26, FieldDescriptor.builder("onDeviceObjectCreateLogEvent"));

    /* JADX INFO: renamed from: t */
    public static final FieldDescriptor f14338t = AbstractC3448i.m5791h(27, FieldDescriptor.builder("onDeviceObjectLoadLogEvent"));

    /* JADX INFO: renamed from: u */
    public static final FieldDescriptor f14341u = AbstractC3448i.m5791h(28, FieldDescriptor.builder("onDeviceObjectInferenceLogEvent"));

    /* JADX INFO: renamed from: v */
    public static final FieldDescriptor f14344v = AbstractC3448i.m5791h(44, FieldDescriptor.builder("onDevicePoseDetectionLogEvent"));

    /* JADX INFO: renamed from: w */
    public static final FieldDescriptor f14347w = AbstractC3448i.m5791h(45, FieldDescriptor.builder("onDeviceSegmentationLogEvent"));

    /* JADX INFO: renamed from: x */
    public static final FieldDescriptor f14350x = AbstractC3448i.m5791h(19, FieldDescriptor.builder("onDeviceSmartReplyLogEvent"));

    /* JADX INFO: renamed from: y */
    public static final FieldDescriptor f14353y = AbstractC3448i.m5791h(21, FieldDescriptor.builder("onDeviceLanguageIdentificationLogEvent"));

    /* JADX INFO: renamed from: z */
    public static final FieldDescriptor f14356z = AbstractC3448i.m5791h(22, FieldDescriptor.builder("onDeviceTranslationLogEvent"));

    /* JADX INFO: renamed from: A */
    public static final FieldDescriptor f14229A = AbstractC3448i.m5791h(8, FieldDescriptor.builder("cloudFaceDetectionLogEvent"));

    /* JADX INFO: renamed from: B */
    public static final FieldDescriptor f14231B = AbstractC3448i.m5791h(9, FieldDescriptor.builder("cloudCropHintDetectionLogEvent"));

    /* JADX INFO: renamed from: C */
    public static final FieldDescriptor f14233C = AbstractC3448i.m5791h(10, FieldDescriptor.builder("cloudDocumentTextDetectionLogEvent"));

    /* JADX INFO: renamed from: D */
    public static final FieldDescriptor f14235D = AbstractC3448i.m5791h(11, FieldDescriptor.builder("cloudImagePropertiesDetectionLogEvent"));

    /* JADX INFO: renamed from: E */
    public static final FieldDescriptor f14237E = AbstractC3448i.m5791h(12, FieldDescriptor.builder("cloudImageLabelDetectionLogEvent"));

    /* JADX INFO: renamed from: F */
    public static final FieldDescriptor f14239F = AbstractC3448i.m5791h(13, FieldDescriptor.builder("cloudLandmarkDetectionLogEvent"));

    /* JADX INFO: renamed from: G */
    public static final FieldDescriptor f14241G = AbstractC3448i.m5791h(14, FieldDescriptor.builder("cloudLogoDetectionLogEvent"));

    /* JADX INFO: renamed from: H */
    public static final FieldDescriptor f14243H = AbstractC3448i.m5791h(15, FieldDescriptor.builder("cloudSafeSearchDetectionLogEvent"));

    /* JADX INFO: renamed from: I */
    public static final FieldDescriptor f14245I = AbstractC3448i.m5791h(16, FieldDescriptor.builder("cloudTextDetectionLogEvent"));

    /* JADX INFO: renamed from: J */
    public static final FieldDescriptor f14247J = AbstractC3448i.m5791h(17, FieldDescriptor.builder("cloudWebSearchDetectionLogEvent"));

    /* JADX INFO: renamed from: K */
    public static final FieldDescriptor f14249K = AbstractC3448i.m5791h(23, FieldDescriptor.builder("automlImageLabelingCreateLogEvent"));

    /* JADX INFO: renamed from: L */
    public static final FieldDescriptor f14251L = AbstractC3448i.m5791h(24, FieldDescriptor.builder("automlImageLabelingLoadLogEvent"));

    /* JADX INFO: renamed from: M */
    public static final FieldDescriptor f14253M = AbstractC3448i.m5791h(25, FieldDescriptor.builder("automlImageLabelingInferenceLogEvent"));

    /* JADX INFO: renamed from: N */
    public static final FieldDescriptor f14255N = AbstractC3448i.m5791h(39, FieldDescriptor.builder("isModelDownloadedLogEvent"));

    /* JADX INFO: renamed from: O */
    public static final FieldDescriptor f14257O = AbstractC3448i.m5791h(40, FieldDescriptor.builder("deleteModelLogEvent"));

    /* JADX INFO: renamed from: P */
    public static final FieldDescriptor f14259P = AbstractC3448i.m5791h(30, FieldDescriptor.builder("aggregatedAutomlImageLabelingInferenceLogEvent"));

    /* JADX INFO: renamed from: Q */
    public static final FieldDescriptor f14261Q = AbstractC3448i.m5791h(31, FieldDescriptor.builder("aggregatedCustomModelInferenceLogEvent"));

    /* JADX INFO: renamed from: R */
    public static final FieldDescriptor f14263R = AbstractC3448i.m5791h(32, FieldDescriptor.builder("aggregatedOnDeviceFaceDetectionLogEvent"));

    /* JADX INFO: renamed from: S */
    public static final FieldDescriptor f14265S = AbstractC3448i.m5791h(33, FieldDescriptor.builder("aggregatedOnDeviceBarcodeDetectionLogEvent"));

    /* JADX INFO: renamed from: T */
    public static final FieldDescriptor f14267T = AbstractC3448i.m5791h(34, FieldDescriptor.builder("aggregatedOnDeviceImageLabelDetectionLogEvent"));

    /* JADX INFO: renamed from: U */
    public static final FieldDescriptor f14269U = AbstractC3448i.m5791h(35, FieldDescriptor.builder("aggregatedOnDeviceObjectInferenceLogEvent"));

    /* JADX INFO: renamed from: V */
    public static final FieldDescriptor f14271V = AbstractC3448i.m5791h(36, FieldDescriptor.builder("aggregatedOnDeviceTextDetectionLogEvent"));

    /* JADX INFO: renamed from: W */
    public static final FieldDescriptor f14273W = AbstractC3448i.m5791h(46, FieldDescriptor.builder("aggregatedOnDevicePoseDetectionLogEvent"));

    /* JADX INFO: renamed from: X */
    public static final FieldDescriptor f14275X = AbstractC3448i.m5791h(47, FieldDescriptor.builder("aggregatedOnDeviceSegmentationLogEvent"));

    /* JADX INFO: renamed from: Y */
    public static final FieldDescriptor f14277Y = AbstractC3448i.m5791h(69, FieldDescriptor.builder("pipelineAccelerationInferenceEvents"));

    /* JADX INFO: renamed from: Z */
    public static final FieldDescriptor f14279Z = AbstractC3448i.m5791h(42, FieldDescriptor.builder("remoteConfigLogEvent"));

    /* JADX INFO: renamed from: a0 */
    public static final FieldDescriptor f14282a0 = AbstractC3448i.m5791h(50, FieldDescriptor.builder("inputImageConstructionLogEvent"));

    /* JADX INFO: renamed from: b0 */
    public static final FieldDescriptor f14285b0 = AbstractC3448i.m5791h(51, FieldDescriptor.builder("leakedHandleEvent"));

    /* JADX INFO: renamed from: c0 */
    public static final FieldDescriptor f14288c0 = AbstractC3448i.m5791h(52, FieldDescriptor.builder("cameraSourceLogEvent"));

    /* JADX INFO: renamed from: d0 */
    public static final FieldDescriptor f14291d0 = AbstractC3448i.m5791h(53, FieldDescriptor.builder("imageLabelOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: e0 */
    public static final FieldDescriptor f14294e0 = AbstractC3448i.m5791h(54, FieldDescriptor.builder("languageIdentificationOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: f0 */
    public static final FieldDescriptor f14297f0 = AbstractC3448i.m5791h(60, FieldDescriptor.builder("faceDetectionOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: g0 */
    public static final FieldDescriptor f14300g0 = AbstractC3448i.m5791h(85, FieldDescriptor.builder("documentDetectionOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: h0 */
    public static final FieldDescriptor f14303h0 = AbstractC3448i.m5791h(86, FieldDescriptor.builder("documentCroppingOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: i0 */
    public static final FieldDescriptor f14306i0 = AbstractC3448i.m5791h(87, FieldDescriptor.builder("documentEnhancementOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: j0 */
    public static final FieldDescriptor f14309j0 = AbstractC3448i.m5791h(55, FieldDescriptor.builder("nlClassifierOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: k0 */
    public static final FieldDescriptor f14312k0 = AbstractC3448i.m5791h(56, FieldDescriptor.builder("nlClassifierClientLibraryLogEvent"));

    /* JADX INFO: renamed from: l0 */
    public static final FieldDescriptor f14315l0 = AbstractC3448i.m5791h(57, FieldDescriptor.builder("accelerationAllowlistLogEvent"));

    /* JADX INFO: renamed from: m0 */
    public static final FieldDescriptor f14318m0 = AbstractC3448i.m5791h(62, FieldDescriptor.builder("toxicityDetectionCreateEvent"));

    /* JADX INFO: renamed from: n0 */
    public static final FieldDescriptor f14321n0 = AbstractC3448i.m5791h(63, FieldDescriptor.builder("toxicityDetectionLoadEvent"));

    /* JADX INFO: renamed from: o0 */
    public static final FieldDescriptor f14324o0 = AbstractC3448i.m5791h(64, FieldDescriptor.builder("toxicityDetectionInferenceEvent"));

    /* JADX INFO: renamed from: p0 */
    public static final FieldDescriptor f14327p0 = AbstractC3448i.m5791h(65, FieldDescriptor.builder("barcodeDetectionOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: q0 */
    public static final FieldDescriptor f14330q0 = AbstractC3448i.m5791h(66, FieldDescriptor.builder("customImageLabelOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: r0 */
    public static final FieldDescriptor f14333r0 = AbstractC3448i.m5791h(67, FieldDescriptor.builder("codeScannerScanApiEvent"));

    /* JADX INFO: renamed from: s0 */
    public static final FieldDescriptor f14336s0 = AbstractC3448i.m5791h(68, FieldDescriptor.builder("codeScannerOptionalModuleEvent"));

    /* JADX INFO: renamed from: t0 */
    public static final FieldDescriptor f14339t0 = AbstractC3448i.m5791h(70, FieldDescriptor.builder("onDeviceExplicitContentCreateLogEvent"));

    /* JADX INFO: renamed from: u0 */
    public static final FieldDescriptor f14342u0 = AbstractC3448i.m5791h(71, FieldDescriptor.builder("onDeviceExplicitContentLoadLogEvent"));

    /* JADX INFO: renamed from: v0 */
    public static final FieldDescriptor f14345v0 = AbstractC3448i.m5791h(72, FieldDescriptor.builder("onDeviceExplicitContentInferenceLogEvent"));

    /* JADX INFO: renamed from: w0 */
    public static final FieldDescriptor f14348w0 = AbstractC3448i.m5791h(73, FieldDescriptor.builder("aggregatedOnDeviceExplicitContentLogEvent"));

    /* JADX INFO: renamed from: x0 */
    public static final FieldDescriptor f14351x0 = AbstractC3448i.m5791h(74, FieldDescriptor.builder("onDeviceFaceMeshCreateLogEvent"));

    /* JADX INFO: renamed from: y0 */
    public static final FieldDescriptor f14354y0 = AbstractC3448i.m5791h(75, FieldDescriptor.builder("onDeviceFaceMeshLoadLogEvent"));

    /* JADX INFO: renamed from: z0 */
    public static final FieldDescriptor f14357z0 = AbstractC3448i.m5791h(76, FieldDescriptor.builder("onDeviceFaceMeshLogEvent"));

    /* JADX INFO: renamed from: A0 */
    public static final FieldDescriptor f14230A0 = AbstractC3448i.m5791h(77, FieldDescriptor.builder("aggregatedOnDeviceFaceMeshLogEvent"));

    /* JADX INFO: renamed from: B0 */
    public static final FieldDescriptor f14232B0 = AbstractC3448i.m5791h(78, FieldDescriptor.builder("smartReplyOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: C0 */
    public static final FieldDescriptor f14234C0 = AbstractC3448i.m5791h(80, FieldDescriptor.builder("textDetectionOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: D0 */
    public static final FieldDescriptor f14236D0 = AbstractC3448i.m5791h(81, FieldDescriptor.builder("onDeviceImageQualityAnalysisCreateLogEvent"));

    /* JADX INFO: renamed from: E0 */
    public static final FieldDescriptor f14238E0 = AbstractC3448i.m5791h(82, FieldDescriptor.builder("onDeviceImageQualityAnalysisLoadLogEvent"));

    /* JADX INFO: renamed from: F0 */
    public static final FieldDescriptor f14240F0 = AbstractC3448i.m5791h(83, FieldDescriptor.builder("onDeviceImageQualityAnalysisLogEvent"));

    /* JADX INFO: renamed from: G0 */
    public static final FieldDescriptor f14242G0 = AbstractC3448i.m5791h(84, FieldDescriptor.builder("aggregatedOnDeviceImageQualityAnalysisLogEvent"));

    /* JADX INFO: renamed from: H0 */
    public static final FieldDescriptor f14244H0 = AbstractC3448i.m5791h(88, FieldDescriptor.builder("imageQualityAnalysisOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: I0 */
    public static final FieldDescriptor f14246I0 = AbstractC3448i.m5791h(89, FieldDescriptor.builder("imageCaptioningOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: J0 */
    public static final FieldDescriptor f14248J0 = AbstractC3448i.m5791h(90, FieldDescriptor.builder("onDeviceImageCaptioningCreateLogEvent"));

    /* JADX INFO: renamed from: K0 */
    public static final FieldDescriptor f14250K0 = AbstractC3448i.m5791h(91, FieldDescriptor.builder("onDeviceImageCaptioningLoadLogEvent"));

    /* JADX INFO: renamed from: L0 */
    public static final FieldDescriptor f14252L0 = AbstractC3448i.m5791h(92, FieldDescriptor.builder("onDeviceImageCaptioningInferenceLogEvent"));

    /* JADX INFO: renamed from: M0 */
    public static final FieldDescriptor f14254M0 = AbstractC3448i.m5791h(93, FieldDescriptor.builder("aggregatedOnDeviceImageCaptioningInferenceLogEvent"));

    /* JADX INFO: renamed from: N0 */
    public static final FieldDescriptor f14256N0 = AbstractC3448i.m5791h(94, FieldDescriptor.builder("onDeviceDocumentDetectionCreateLogEvent"));

    /* JADX INFO: renamed from: O0 */
    public static final FieldDescriptor f14258O0 = AbstractC3448i.m5791h(95, FieldDescriptor.builder("onDeviceDocumentDetectionLoadLogEvent"));

    /* JADX INFO: renamed from: P0 */
    public static final FieldDescriptor f14260P0 = AbstractC3448i.m5791h(96, FieldDescriptor.builder("onDeviceDocumentDetectionLogEvent"));

    /* JADX INFO: renamed from: Q0 */
    public static final FieldDescriptor f14262Q0 = AbstractC3448i.m5791h(97, FieldDescriptor.builder("aggregatedOnDeviceDocumentDetectionLogEvent"));

    /* JADX INFO: renamed from: R0 */
    public static final FieldDescriptor f14264R0 = AbstractC3448i.m5791h(98, FieldDescriptor.builder("onDeviceDocumentCroppingCreateLogEvent"));

    /* JADX INFO: renamed from: S0 */
    public static final FieldDescriptor f14266S0 = AbstractC3448i.m5791h(99, FieldDescriptor.builder("onDeviceDocumentCroppingLoadLogEvent"));

    /* JADX INFO: renamed from: T0 */
    public static final FieldDescriptor f14268T0 = AbstractC3448i.m5791h(100, FieldDescriptor.builder("onDeviceDocumentCroppingLogEvent"));

    /* JADX INFO: renamed from: U0 */
    public static final FieldDescriptor f14270U0 = AbstractC3448i.m5791h(101, FieldDescriptor.builder("aggregatedOnDeviceDocumentCroppingLogEvent"));

    /* JADX INFO: renamed from: V0 */
    public static final FieldDescriptor f14272V0 = AbstractC3448i.m5791h(102, FieldDescriptor.builder("onDeviceDocumentEnhancementCreateLogEvent"));

    /* JADX INFO: renamed from: W0 */
    public static final FieldDescriptor f14274W0 = AbstractC3448i.m5791h(103, FieldDescriptor.builder("onDeviceDocumentEnhancementLoadLogEvent"));

    /* JADX INFO: renamed from: X0 */
    public static final FieldDescriptor f14276X0 = AbstractC3448i.m5791h(104, FieldDescriptor.builder("onDeviceDocumentEnhancementLogEvent"));

    /* JADX INFO: renamed from: Y0 */
    public static final FieldDescriptor f14278Y0 = AbstractC3448i.m5791h(ModuleDescriptor.MODULE_VERSION, FieldDescriptor.builder("aggregatedOnDeviceDocumentEnhancementLogEvent"));

    /* JADX INFO: renamed from: Z0 */
    public static final FieldDescriptor f14280Z0 = AbstractC3448i.m5791h(106, FieldDescriptor.builder("scannerAutoZoomEvent"));

    /* JADX INFO: renamed from: a1 */
    public static final FieldDescriptor f14283a1 = AbstractC3448i.m5791h(107, FieldDescriptor.builder("lowLightAutoExposureComputationEvent"));

    /* JADX INFO: renamed from: b1 */
    public static final FieldDescriptor f14286b1 = AbstractC3448i.m5791h(108, FieldDescriptor.builder("lowLightFrameProcessEvent"));

    /* JADX INFO: renamed from: c1 */
    public static final FieldDescriptor f14289c1 = AbstractC3448i.m5791h(109, FieldDescriptor.builder("lowLightSceneDetectionEvent"));

    /* JADX INFO: renamed from: d1 */
    public static final FieldDescriptor f14292d1 = AbstractC3448i.m5791h(110, FieldDescriptor.builder("onDeviceStainRemovalLogEvent"));

    /* JADX INFO: renamed from: e1 */
    public static final FieldDescriptor f14295e1 = AbstractC3448i.m5791h(111, FieldDescriptor.builder("aggregatedOnDeviceStainRemovalLogEvent"));

    /* JADX INFO: renamed from: f1 */
    public static final FieldDescriptor f14298f1 = AbstractC3448i.m5791h(112, FieldDescriptor.builder("stainRemovalOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: g1 */
    public static final FieldDescriptor f14301g1 = AbstractC3448i.m5791h(113, FieldDescriptor.builder("onDeviceShadowRemovalLogEvent"));

    /* JADX INFO: renamed from: h1 */
    public static final FieldDescriptor f14304h1 = AbstractC3448i.m5791h(114, FieldDescriptor.builder("aggregatedOnDeviceShadowRemovalLogEvent"));

    /* JADX INFO: renamed from: i1 */
    public static final FieldDescriptor f14307i1 = AbstractC3448i.m5791h(115, FieldDescriptor.builder("shadowRemovalOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: j1 */
    public static final FieldDescriptor f14310j1 = AbstractC3448i.m5791h(AppInfoTableDecoder.APPLICATION_INFORMATION_TABLE_ID, FieldDescriptor.builder("onDeviceDigitalInkSegmentationLogEvent"));

    /* JADX INFO: renamed from: k1 */
    public static final FieldDescriptor f14313k1 = AbstractC3448i.m5791h(117, FieldDescriptor.builder("onDeviceDocumentScannerStartLogEvent"));

    /* JADX INFO: renamed from: l1 */
    public static final FieldDescriptor f14316l1 = AbstractC3448i.m5791h(118, FieldDescriptor.builder("onDeviceDocumentScannerFinishLogEvent"));

    /* JADX INFO: renamed from: m1 */
    public static final FieldDescriptor f14319m1 = AbstractC3448i.m5791h(119, FieldDescriptor.builder("onDeviceDocumentScannerUiStartLogEvent"));

    /* JADX INFO: renamed from: n1 */
    public static final FieldDescriptor f14322n1 = AbstractC3448i.m5791h(120, FieldDescriptor.builder("onDeviceDocumentScannerUiFinishLogEvent"));

    /* JADX INFO: renamed from: o1 */
    public static final FieldDescriptor f14325o1 = AbstractC3448i.m5791h(121, FieldDescriptor.builder("documentScannerUiOptionalModuleSessionStartLogEvent"));

    /* JADX INFO: renamed from: p1 */
    public static final FieldDescriptor f14328p1 = AbstractC3448i.m5791h(122, FieldDescriptor.builder("documentScannerUiOptionalModuleSessionFinishLogEvent"));

    /* JADX INFO: renamed from: q1 */
    public static final FieldDescriptor f14331q1 = AbstractC3448i.m5791h(123, FieldDescriptor.builder("onDeviceDocumentScannerUiCreateLogEvent"));

    /* JADX INFO: renamed from: r1 */
    public static final FieldDescriptor f14334r1 = AbstractC3448i.m5791h(124, FieldDescriptor.builder("onDeviceSubjectSegmentationCreateLogEvent"));

    /* JADX INFO: renamed from: s1 */
    public static final FieldDescriptor f14337s1 = AbstractC3448i.m5791h(125, FieldDescriptor.builder("onDeviceSubjectSegmentationLoadLogEvent"));

    /* JADX INFO: renamed from: t1 */
    public static final FieldDescriptor f14340t1 = AbstractC3448i.m5791h(WebSocketProtocol.PAYLOAD_SHORT, FieldDescriptor.builder("onDeviceSubjectSegmentationInferenceLogEvent"));

    /* JADX INFO: renamed from: u1 */
    public static final FieldDescriptor f14343u1 = AbstractC3448i.m5791h(127, FieldDescriptor.builder("aggregatedOnDeviceSubjectSegmentationLogEvent"));

    /* JADX INFO: renamed from: v1 */
    public static final FieldDescriptor f14346v1 = AbstractC3448i.m5791h(128, FieldDescriptor.builder("subjectSegmentationOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: w1 */
    public static final FieldDescriptor f14349w1 = AbstractC3448i.m5791h(TsExtractor.TS_STREAM_TYPE_AC3, FieldDescriptor.builder("documentScannerUiModuleScreenViewEvent"));

    /* JADX INFO: renamed from: x1 */
    public static final FieldDescriptor f14352x1 = AbstractC3448i.m5791h(TsExtractor.TS_STREAM_TYPE_HDMV_DTS, FieldDescriptor.builder("documentScannerUiModuleScreenClickEvent"));

    /* JADX INFO: renamed from: y1 */
    public static final FieldDescriptor f14355y1 = AbstractC3448i.m5791h(131, FieldDescriptor.builder("documentScannerUiModuleScreenErrorEvent"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C4988kc c4988kc = (C4988kc) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f14284b, c4988kc.f14717a);
        objectEncoderContext2.add(f14287c, c4988kc.f14718b);
        objectEncoderContext2.add(f14290d, (Object) null);
        objectEncoderContext2.add(f14293e, c4988kc.f14719c);
        objectEncoderContext2.add(f14296f, c4988kc.f14720d);
        objectEncoderContext2.add(f14299g, (Object) null);
        objectEncoderContext2.add(f14302h, (Object) null);
        objectEncoderContext2.add(f14305i, (Object) null);
        objectEncoderContext2.add(f14308j, (Object) null);
        objectEncoderContext2.add(f14311k, (Object) null);
        objectEncoderContext2.add(f14314l, (Object) null);
        objectEncoderContext2.add(f14317m, (Object) null);
        objectEncoderContext2.add(f14320n, (Object) null);
        objectEncoderContext2.add(f14323o, (Object) null);
        objectEncoderContext2.add(f14326p, (Object) null);
        objectEncoderContext2.add(f14329q, (Object) null);
        objectEncoderContext2.add(f14332r, (Object) null);
        objectEncoderContext2.add(f14335s, (Object) null);
        objectEncoderContext2.add(f14338t, (Object) null);
        objectEncoderContext2.add(f14341u, (Object) null);
        objectEncoderContext2.add(f14344v, (Object) null);
        objectEncoderContext2.add(f14347w, (Object) null);
        objectEncoderContext2.add(f14350x, (Object) null);
        objectEncoderContext2.add(f14353y, (Object) null);
        objectEncoderContext2.add(f14356z, c4988kc.f14721e);
        objectEncoderContext2.add(f14229A, (Object) null);
        objectEncoderContext2.add(f14231B, (Object) null);
        objectEncoderContext2.add(f14233C, (Object) null);
        objectEncoderContext2.add(f14235D, (Object) null);
        objectEncoderContext2.add(f14237E, (Object) null);
        objectEncoderContext2.add(f14239F, (Object) null);
        objectEncoderContext2.add(f14241G, (Object) null);
        objectEncoderContext2.add(f14243H, (Object) null);
        objectEncoderContext2.add(f14245I, (Object) null);
        objectEncoderContext2.add(f14247J, (Object) null);
        objectEncoderContext2.add(f14249K, (Object) null);
        objectEncoderContext2.add(f14251L, (Object) null);
        objectEncoderContext2.add(f14253M, (Object) null);
        objectEncoderContext2.add(f14255N, c4988kc.f14722f);
        objectEncoderContext2.add(f14257O, (Object) null);
        objectEncoderContext2.add(f14259P, (Object) null);
        objectEncoderContext2.add(f14261Q, (Object) null);
        objectEncoderContext2.add(f14263R, (Object) null);
        objectEncoderContext2.add(f14265S, (Object) null);
        objectEncoderContext2.add(f14267T, (Object) null);
        objectEncoderContext2.add(f14269U, (Object) null);
        objectEncoderContext2.add(f14271V, (Object) null);
        objectEncoderContext2.add(f14273W, (Object) null);
        objectEncoderContext2.add(f14275X, (Object) null);
        objectEncoderContext2.add(f14277Y, (Object) null);
        objectEncoderContext2.add(f14279Z, c4988kc.f14723g);
        objectEncoderContext2.add(f14282a0, (Object) null);
        objectEncoderContext2.add(f14285b0, (Object) null);
        objectEncoderContext2.add(f14288c0, (Object) null);
        objectEncoderContext2.add(f14291d0, (Object) null);
        objectEncoderContext2.add(f14294e0, (Object) null);
        objectEncoderContext2.add(f14297f0, (Object) null);
        objectEncoderContext2.add(f14300g0, (Object) null);
        objectEncoderContext2.add(f14303h0, (Object) null);
        objectEncoderContext2.add(f14306i0, (Object) null);
        objectEncoderContext2.add(f14309j0, (Object) null);
        objectEncoderContext2.add(f14312k0, (Object) null);
        objectEncoderContext2.add(f14315l0, (Object) null);
        objectEncoderContext2.add(f14318m0, (Object) null);
        objectEncoderContext2.add(f14321n0, (Object) null);
        objectEncoderContext2.add(f14324o0, (Object) null);
        objectEncoderContext2.add(f14327p0, (Object) null);
        objectEncoderContext2.add(f14330q0, (Object) null);
        objectEncoderContext2.add(f14333r0, (Object) null);
        objectEncoderContext2.add(f14336s0, (Object) null);
        objectEncoderContext2.add(f14339t0, (Object) null);
        objectEncoderContext2.add(f14342u0, (Object) null);
        objectEncoderContext2.add(f14345v0, (Object) null);
        objectEncoderContext2.add(f14348w0, (Object) null);
        objectEncoderContext2.add(f14351x0, (Object) null);
        objectEncoderContext2.add(f14354y0, (Object) null);
        objectEncoderContext2.add(f14357z0, (Object) null);
        objectEncoderContext2.add(f14230A0, (Object) null);
        objectEncoderContext2.add(f14232B0, (Object) null);
        objectEncoderContext2.add(f14234C0, (Object) null);
        objectEncoderContext2.add(f14236D0, (Object) null);
        objectEncoderContext2.add(f14238E0, (Object) null);
        objectEncoderContext2.add(f14240F0, (Object) null);
        objectEncoderContext2.add(f14242G0, (Object) null);
        objectEncoderContext2.add(f14244H0, (Object) null);
        objectEncoderContext2.add(f14246I0, (Object) null);
        objectEncoderContext2.add(f14248J0, (Object) null);
        objectEncoderContext2.add(f14250K0, (Object) null);
        objectEncoderContext2.add(f14252L0, (Object) null);
        objectEncoderContext2.add(f14254M0, (Object) null);
        objectEncoderContext2.add(f14256N0, (Object) null);
        objectEncoderContext2.add(f14258O0, (Object) null);
        objectEncoderContext2.add(f14260P0, (Object) null);
        objectEncoderContext2.add(f14262Q0, (Object) null);
        objectEncoderContext2.add(f14264R0, (Object) null);
        objectEncoderContext2.add(f14266S0, (Object) null);
        objectEncoderContext2.add(f14268T0, (Object) null);
        objectEncoderContext2.add(f14270U0, (Object) null);
        objectEncoderContext2.add(f14272V0, (Object) null);
        objectEncoderContext2.add(f14274W0, (Object) null);
        objectEncoderContext2.add(f14276X0, (Object) null);
        objectEncoderContext2.add(f14278Y0, (Object) null);
        objectEncoderContext2.add(f14280Z0, (Object) null);
        objectEncoderContext2.add(f14283a1, (Object) null);
        objectEncoderContext2.add(f14286b1, (Object) null);
        objectEncoderContext2.add(f14289c1, (Object) null);
        objectEncoderContext2.add(f14292d1, (Object) null);
        objectEncoderContext2.add(f14295e1, (Object) null);
        objectEncoderContext2.add(f14298f1, (Object) null);
        objectEncoderContext2.add(f14301g1, (Object) null);
        objectEncoderContext2.add(f14304h1, (Object) null);
        objectEncoderContext2.add(f14307i1, (Object) null);
        objectEncoderContext2.add(f14310j1, (Object) null);
        objectEncoderContext2.add(f14313k1, (Object) null);
        objectEncoderContext2.add(f14316l1, (Object) null);
        objectEncoderContext2.add(f14319m1, (Object) null);
        objectEncoderContext2.add(f14322n1, (Object) null);
        objectEncoderContext2.add(f14325o1, (Object) null);
        objectEncoderContext2.add(f14328p1, (Object) null);
        objectEncoderContext2.add(f14331q1, (Object) null);
        objectEncoderContext2.add(f14334r1, (Object) null);
        objectEncoderContext2.add(f14337s1, (Object) null);
        objectEncoderContext2.add(f14340t1, (Object) null);
        objectEncoderContext2.add(f14343u1, (Object) null);
        objectEncoderContext2.add(f14346v1, (Object) null);
        objectEncoderContext2.add(f14349w1, (Object) null);
        objectEncoderContext2.add(f14352x1, (Object) null);
        objectEncoderContext2.add(f14355y1, (Object) null);
    }
}
