package p203o6;

import androidx.media3.extractor.metadata.dvbsi.AppInfoTableDecoder;
import androidx.media3.extractor.p015ts.TsExtractor;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import okhttp3.internal.p212ws.WebSocketProtocol;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: o6.q5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6479q5 implements ObjectEncoder {

    /* JADX INFO: renamed from: a */
    public static final C6479q5 f18122a = new C6479q5();

    /* JADX INFO: renamed from: b */
    public static final FieldDescriptor f18125b = AbstractC5722l0.m7887f(1, FieldDescriptor.builder("systemInfo"));

    /* JADX INFO: renamed from: c */
    public static final FieldDescriptor f18128c = AbstractC5722l0.m7887f(2, FieldDescriptor.builder("eventName"));

    /* JADX INFO: renamed from: d */
    public static final FieldDescriptor f18131d = AbstractC5722l0.m7887f(37, FieldDescriptor.builder("isThickClient"));

    /* JADX INFO: renamed from: e */
    public static final FieldDescriptor f18134e = AbstractC5722l0.m7887f(61, FieldDescriptor.builder("clientType"));

    /* JADX INFO: renamed from: f */
    public static final FieldDescriptor f18137f = AbstractC5722l0.m7887f(3, FieldDescriptor.builder("modelDownloadLogEvent"));

    /* JADX INFO: renamed from: g */
    public static final FieldDescriptor f18140g = AbstractC5722l0.m7887f(20, FieldDescriptor.builder("customModelLoadLogEvent"));

    /* JADX INFO: renamed from: h */
    public static final FieldDescriptor f18143h = AbstractC5722l0.m7887f(4, FieldDescriptor.builder("customModelInferenceLogEvent"));

    /* JADX INFO: renamed from: i */
    public static final FieldDescriptor f18146i = AbstractC5722l0.m7887f(29, FieldDescriptor.builder("customModelCreateLogEvent"));

    /* JADX INFO: renamed from: j */
    public static final FieldDescriptor f18149j = AbstractC5722l0.m7887f(5, FieldDescriptor.builder("onDeviceFaceDetectionLogEvent"));

    /* JADX INFO: renamed from: k */
    public static final FieldDescriptor f18152k = AbstractC5722l0.m7887f(59, FieldDescriptor.builder("onDeviceFaceLoadLogEvent"));

    /* JADX INFO: renamed from: l */
    public static final FieldDescriptor f18155l = AbstractC5722l0.m7887f(6, FieldDescriptor.builder("onDeviceTextDetectionLogEvent"));

    /* JADX INFO: renamed from: m */
    public static final FieldDescriptor f18158m = AbstractC5722l0.m7887f(79, FieldDescriptor.builder("onDeviceTextDetectionLoadLogEvent"));

    /* JADX INFO: renamed from: n */
    public static final FieldDescriptor f18161n = AbstractC5722l0.m7887f(7, FieldDescriptor.builder("onDeviceBarcodeDetectionLogEvent"));

    /* JADX INFO: renamed from: o */
    public static final FieldDescriptor f18164o = AbstractC5722l0.m7887f(58, FieldDescriptor.builder("onDeviceBarcodeLoadLogEvent"));

    /* JADX INFO: renamed from: p */
    public static final FieldDescriptor f18167p = AbstractC5722l0.m7887f(48, FieldDescriptor.builder("onDeviceImageLabelCreateLogEvent"));

    /* JADX INFO: renamed from: q */
    public static final FieldDescriptor f18170q = AbstractC5722l0.m7887f(49, FieldDescriptor.builder("onDeviceImageLabelLoadLogEvent"));

    /* JADX INFO: renamed from: r */
    public static final FieldDescriptor f18173r = AbstractC5722l0.m7887f(18, FieldDescriptor.builder("onDeviceImageLabelDetectionLogEvent"));

    /* JADX INFO: renamed from: s */
    public static final FieldDescriptor f18176s = AbstractC5722l0.m7887f(26, FieldDescriptor.builder("onDeviceObjectCreateLogEvent"));

    /* JADX INFO: renamed from: t */
    public static final FieldDescriptor f18179t = AbstractC5722l0.m7887f(27, FieldDescriptor.builder("onDeviceObjectLoadLogEvent"));

    /* JADX INFO: renamed from: u */
    public static final FieldDescriptor f18182u = AbstractC5722l0.m7887f(28, FieldDescriptor.builder("onDeviceObjectInferenceLogEvent"));

    /* JADX INFO: renamed from: v */
    public static final FieldDescriptor f18185v = AbstractC5722l0.m7887f(44, FieldDescriptor.builder("onDevicePoseDetectionLogEvent"));

    /* JADX INFO: renamed from: w */
    public static final FieldDescriptor f18188w = AbstractC5722l0.m7887f(45, FieldDescriptor.builder("onDeviceSegmentationLogEvent"));

    /* JADX INFO: renamed from: x */
    public static final FieldDescriptor f18191x = AbstractC5722l0.m7887f(19, FieldDescriptor.builder("onDeviceSmartReplyLogEvent"));

    /* JADX INFO: renamed from: y */
    public static final FieldDescriptor f18194y = AbstractC5722l0.m7887f(21, FieldDescriptor.builder("onDeviceLanguageIdentificationLogEvent"));

    /* JADX INFO: renamed from: z */
    public static final FieldDescriptor f18197z = AbstractC5722l0.m7887f(22, FieldDescriptor.builder("onDeviceTranslationLogEvent"));

    /* JADX INFO: renamed from: A */
    public static final FieldDescriptor f18070A = AbstractC5722l0.m7887f(8, FieldDescriptor.builder("cloudFaceDetectionLogEvent"));

    /* JADX INFO: renamed from: B */
    public static final FieldDescriptor f18072B = AbstractC5722l0.m7887f(9, FieldDescriptor.builder("cloudCropHintDetectionLogEvent"));

    /* JADX INFO: renamed from: C */
    public static final FieldDescriptor f18074C = AbstractC5722l0.m7887f(10, FieldDescriptor.builder("cloudDocumentTextDetectionLogEvent"));

    /* JADX INFO: renamed from: D */
    public static final FieldDescriptor f18076D = AbstractC5722l0.m7887f(11, FieldDescriptor.builder("cloudImagePropertiesDetectionLogEvent"));

    /* JADX INFO: renamed from: E */
    public static final FieldDescriptor f18078E = AbstractC5722l0.m7887f(12, FieldDescriptor.builder("cloudImageLabelDetectionLogEvent"));

    /* JADX INFO: renamed from: F */
    public static final FieldDescriptor f18080F = AbstractC5722l0.m7887f(13, FieldDescriptor.builder("cloudLandmarkDetectionLogEvent"));

    /* JADX INFO: renamed from: G */
    public static final FieldDescriptor f18082G = AbstractC5722l0.m7887f(14, FieldDescriptor.builder("cloudLogoDetectionLogEvent"));

    /* JADX INFO: renamed from: H */
    public static final FieldDescriptor f18084H = AbstractC5722l0.m7887f(15, FieldDescriptor.builder("cloudSafeSearchDetectionLogEvent"));

    /* JADX INFO: renamed from: I */
    public static final FieldDescriptor f18086I = AbstractC5722l0.m7887f(16, FieldDescriptor.builder("cloudTextDetectionLogEvent"));

    /* JADX INFO: renamed from: J */
    public static final FieldDescriptor f18088J = AbstractC5722l0.m7887f(17, FieldDescriptor.builder("cloudWebSearchDetectionLogEvent"));

    /* JADX INFO: renamed from: K */
    public static final FieldDescriptor f18090K = AbstractC5722l0.m7887f(23, FieldDescriptor.builder("automlImageLabelingCreateLogEvent"));

    /* JADX INFO: renamed from: L */
    public static final FieldDescriptor f18092L = AbstractC5722l0.m7887f(24, FieldDescriptor.builder("automlImageLabelingLoadLogEvent"));

    /* JADX INFO: renamed from: M */
    public static final FieldDescriptor f18094M = AbstractC5722l0.m7887f(25, FieldDescriptor.builder("automlImageLabelingInferenceLogEvent"));

    /* JADX INFO: renamed from: N */
    public static final FieldDescriptor f18096N = AbstractC5722l0.m7887f(39, FieldDescriptor.builder("isModelDownloadedLogEvent"));

    /* JADX INFO: renamed from: O */
    public static final FieldDescriptor f18098O = AbstractC5722l0.m7887f(40, FieldDescriptor.builder("deleteModelLogEvent"));

    /* JADX INFO: renamed from: P */
    public static final FieldDescriptor f18100P = AbstractC5722l0.m7887f(30, FieldDescriptor.builder("aggregatedAutomlImageLabelingInferenceLogEvent"));

    /* JADX INFO: renamed from: Q */
    public static final FieldDescriptor f18102Q = AbstractC5722l0.m7887f(31, FieldDescriptor.builder("aggregatedCustomModelInferenceLogEvent"));

    /* JADX INFO: renamed from: R */
    public static final FieldDescriptor f18104R = AbstractC5722l0.m7887f(32, FieldDescriptor.builder("aggregatedOnDeviceFaceDetectionLogEvent"));

    /* JADX INFO: renamed from: S */
    public static final FieldDescriptor f18106S = AbstractC5722l0.m7887f(33, FieldDescriptor.builder("aggregatedOnDeviceBarcodeDetectionLogEvent"));

    /* JADX INFO: renamed from: T */
    public static final FieldDescriptor f18108T = AbstractC5722l0.m7887f(34, FieldDescriptor.builder("aggregatedOnDeviceImageLabelDetectionLogEvent"));

    /* JADX INFO: renamed from: U */
    public static final FieldDescriptor f18110U = AbstractC5722l0.m7887f(35, FieldDescriptor.builder("aggregatedOnDeviceObjectInferenceLogEvent"));

    /* JADX INFO: renamed from: V */
    public static final FieldDescriptor f18112V = AbstractC5722l0.m7887f(36, FieldDescriptor.builder("aggregatedOnDeviceTextDetectionLogEvent"));

    /* JADX INFO: renamed from: W */
    public static final FieldDescriptor f18114W = AbstractC5722l0.m7887f(46, FieldDescriptor.builder("aggregatedOnDevicePoseDetectionLogEvent"));

    /* JADX INFO: renamed from: X */
    public static final FieldDescriptor f18116X = AbstractC5722l0.m7887f(47, FieldDescriptor.builder("aggregatedOnDeviceSegmentationLogEvent"));

    /* JADX INFO: renamed from: Y */
    public static final FieldDescriptor f18118Y = AbstractC5722l0.m7887f(69, FieldDescriptor.builder("pipelineAccelerationInferenceEvents"));

    /* JADX INFO: renamed from: Z */
    public static final FieldDescriptor f18120Z = AbstractC5722l0.m7887f(42, FieldDescriptor.builder("remoteConfigLogEvent"));

    /* JADX INFO: renamed from: a0 */
    public static final FieldDescriptor f18123a0 = AbstractC5722l0.m7887f(50, FieldDescriptor.builder("inputImageConstructionLogEvent"));

    /* JADX INFO: renamed from: b0 */
    public static final FieldDescriptor f18126b0 = AbstractC5722l0.m7887f(51, FieldDescriptor.builder("leakedHandleEvent"));

    /* JADX INFO: renamed from: c0 */
    public static final FieldDescriptor f18129c0 = AbstractC5722l0.m7887f(52, FieldDescriptor.builder("cameraSourceLogEvent"));

    /* JADX INFO: renamed from: d0 */
    public static final FieldDescriptor f18132d0 = AbstractC5722l0.m7887f(53, FieldDescriptor.builder("imageLabelOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: e0 */
    public static final FieldDescriptor f18135e0 = AbstractC5722l0.m7887f(54, FieldDescriptor.builder("languageIdentificationOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: f0 */
    public static final FieldDescriptor f18138f0 = AbstractC5722l0.m7887f(60, FieldDescriptor.builder("faceDetectionOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: g0 */
    public static final FieldDescriptor f18141g0 = AbstractC5722l0.m7887f(85, FieldDescriptor.builder("documentDetectionOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: h0 */
    public static final FieldDescriptor f18144h0 = AbstractC5722l0.m7887f(86, FieldDescriptor.builder("documentCroppingOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: i0 */
    public static final FieldDescriptor f18147i0 = AbstractC5722l0.m7887f(87, FieldDescriptor.builder("documentEnhancementOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: j0 */
    public static final FieldDescriptor f18150j0 = AbstractC5722l0.m7887f(55, FieldDescriptor.builder("nlClassifierOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: k0 */
    public static final FieldDescriptor f18153k0 = AbstractC5722l0.m7887f(56, FieldDescriptor.builder("nlClassifierClientLibraryLogEvent"));

    /* JADX INFO: renamed from: l0 */
    public static final FieldDescriptor f18156l0 = AbstractC5722l0.m7887f(57, FieldDescriptor.builder("accelerationAllowlistLogEvent"));

    /* JADX INFO: renamed from: m0 */
    public static final FieldDescriptor f18159m0 = AbstractC5722l0.m7887f(62, FieldDescriptor.builder("toxicityDetectionCreateEvent"));

    /* JADX INFO: renamed from: n0 */
    public static final FieldDescriptor f18162n0 = AbstractC5722l0.m7887f(63, FieldDescriptor.builder("toxicityDetectionLoadEvent"));

    /* JADX INFO: renamed from: o0 */
    public static final FieldDescriptor f18165o0 = AbstractC5722l0.m7887f(64, FieldDescriptor.builder("toxicityDetectionInferenceEvent"));

    /* JADX INFO: renamed from: p0 */
    public static final FieldDescriptor f18168p0 = AbstractC5722l0.m7887f(65, FieldDescriptor.builder("barcodeDetectionOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: q0 */
    public static final FieldDescriptor f18171q0 = AbstractC5722l0.m7887f(66, FieldDescriptor.builder("customImageLabelOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: r0 */
    public static final FieldDescriptor f18174r0 = AbstractC5722l0.m7887f(67, FieldDescriptor.builder("codeScannerScanApiEvent"));

    /* JADX INFO: renamed from: s0 */
    public static final FieldDescriptor f18177s0 = AbstractC5722l0.m7887f(68, FieldDescriptor.builder("codeScannerOptionalModuleEvent"));

    /* JADX INFO: renamed from: t0 */
    public static final FieldDescriptor f18180t0 = AbstractC5722l0.m7887f(70, FieldDescriptor.builder("onDeviceExplicitContentCreateLogEvent"));

    /* JADX INFO: renamed from: u0 */
    public static final FieldDescriptor f18183u0 = AbstractC5722l0.m7887f(71, FieldDescriptor.builder("onDeviceExplicitContentLoadLogEvent"));

    /* JADX INFO: renamed from: v0 */
    public static final FieldDescriptor f18186v0 = AbstractC5722l0.m7887f(72, FieldDescriptor.builder("onDeviceExplicitContentInferenceLogEvent"));

    /* JADX INFO: renamed from: w0 */
    public static final FieldDescriptor f18189w0 = AbstractC5722l0.m7887f(73, FieldDescriptor.builder("aggregatedOnDeviceExplicitContentLogEvent"));

    /* JADX INFO: renamed from: x0 */
    public static final FieldDescriptor f18192x0 = AbstractC5722l0.m7887f(74, FieldDescriptor.builder("onDeviceFaceMeshCreateLogEvent"));

    /* JADX INFO: renamed from: y0 */
    public static final FieldDescriptor f18195y0 = AbstractC5722l0.m7887f(75, FieldDescriptor.builder("onDeviceFaceMeshLoadLogEvent"));

    /* JADX INFO: renamed from: z0 */
    public static final FieldDescriptor f18198z0 = AbstractC5722l0.m7887f(76, FieldDescriptor.builder("onDeviceFaceMeshLogEvent"));

    /* JADX INFO: renamed from: A0 */
    public static final FieldDescriptor f18071A0 = AbstractC5722l0.m7887f(77, FieldDescriptor.builder("aggregatedOnDeviceFaceMeshLogEvent"));

    /* JADX INFO: renamed from: B0 */
    public static final FieldDescriptor f18073B0 = AbstractC5722l0.m7887f(78, FieldDescriptor.builder("smartReplyOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: C0 */
    public static final FieldDescriptor f18075C0 = AbstractC5722l0.m7887f(80, FieldDescriptor.builder("textDetectionOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: D0 */
    public static final FieldDescriptor f18077D0 = AbstractC5722l0.m7887f(81, FieldDescriptor.builder("onDeviceImageQualityAnalysisCreateLogEvent"));

    /* JADX INFO: renamed from: E0 */
    public static final FieldDescriptor f18079E0 = AbstractC5722l0.m7887f(82, FieldDescriptor.builder("onDeviceImageQualityAnalysisLoadLogEvent"));

    /* JADX INFO: renamed from: F0 */
    public static final FieldDescriptor f18081F0 = AbstractC5722l0.m7887f(83, FieldDescriptor.builder("onDeviceImageQualityAnalysisLogEvent"));

    /* JADX INFO: renamed from: G0 */
    public static final FieldDescriptor f18083G0 = AbstractC5722l0.m7887f(84, FieldDescriptor.builder("aggregatedOnDeviceImageQualityAnalysisLogEvent"));

    /* JADX INFO: renamed from: H0 */
    public static final FieldDescriptor f18085H0 = AbstractC5722l0.m7887f(88, FieldDescriptor.builder("imageQualityAnalysisOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: I0 */
    public static final FieldDescriptor f18087I0 = AbstractC5722l0.m7887f(89, FieldDescriptor.builder("imageCaptioningOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: J0 */
    public static final FieldDescriptor f18089J0 = AbstractC5722l0.m7887f(90, FieldDescriptor.builder("onDeviceImageCaptioningCreateLogEvent"));

    /* JADX INFO: renamed from: K0 */
    public static final FieldDescriptor f18091K0 = AbstractC5722l0.m7887f(91, FieldDescriptor.builder("onDeviceImageCaptioningLoadLogEvent"));

    /* JADX INFO: renamed from: L0 */
    public static final FieldDescriptor f18093L0 = AbstractC5722l0.m7887f(92, FieldDescriptor.builder("onDeviceImageCaptioningInferenceLogEvent"));

    /* JADX INFO: renamed from: M0 */
    public static final FieldDescriptor f18095M0 = AbstractC5722l0.m7887f(93, FieldDescriptor.builder("aggregatedOnDeviceImageCaptioningInferenceLogEvent"));

    /* JADX INFO: renamed from: N0 */
    public static final FieldDescriptor f18097N0 = AbstractC5722l0.m7887f(94, FieldDescriptor.builder("onDeviceDocumentDetectionCreateLogEvent"));

    /* JADX INFO: renamed from: O0 */
    public static final FieldDescriptor f18099O0 = AbstractC5722l0.m7887f(95, FieldDescriptor.builder("onDeviceDocumentDetectionLoadLogEvent"));

    /* JADX INFO: renamed from: P0 */
    public static final FieldDescriptor f18101P0 = AbstractC5722l0.m7887f(96, FieldDescriptor.builder("onDeviceDocumentDetectionLogEvent"));

    /* JADX INFO: renamed from: Q0 */
    public static final FieldDescriptor f18103Q0 = AbstractC5722l0.m7887f(97, FieldDescriptor.builder("aggregatedOnDeviceDocumentDetectionLogEvent"));

    /* JADX INFO: renamed from: R0 */
    public static final FieldDescriptor f18105R0 = AbstractC5722l0.m7887f(98, FieldDescriptor.builder("onDeviceDocumentCroppingCreateLogEvent"));

    /* JADX INFO: renamed from: S0 */
    public static final FieldDescriptor f18107S0 = AbstractC5722l0.m7887f(99, FieldDescriptor.builder("onDeviceDocumentCroppingLoadLogEvent"));

    /* JADX INFO: renamed from: T0 */
    public static final FieldDescriptor f18109T0 = AbstractC5722l0.m7887f(100, FieldDescriptor.builder("onDeviceDocumentCroppingLogEvent"));

    /* JADX INFO: renamed from: U0 */
    public static final FieldDescriptor f18111U0 = AbstractC5722l0.m7887f(101, FieldDescriptor.builder("aggregatedOnDeviceDocumentCroppingLogEvent"));

    /* JADX INFO: renamed from: V0 */
    public static final FieldDescriptor f18113V0 = AbstractC5722l0.m7887f(102, FieldDescriptor.builder("onDeviceDocumentEnhancementCreateLogEvent"));

    /* JADX INFO: renamed from: W0 */
    public static final FieldDescriptor f18115W0 = AbstractC5722l0.m7887f(103, FieldDescriptor.builder("onDeviceDocumentEnhancementLoadLogEvent"));

    /* JADX INFO: renamed from: X0 */
    public static final FieldDescriptor f18117X0 = AbstractC5722l0.m7887f(104, FieldDescriptor.builder("onDeviceDocumentEnhancementLogEvent"));

    /* JADX INFO: renamed from: Y0 */
    public static final FieldDescriptor f18119Y0 = AbstractC5722l0.m7887f(ModuleDescriptor.MODULE_VERSION, FieldDescriptor.builder("aggregatedOnDeviceDocumentEnhancementLogEvent"));

    /* JADX INFO: renamed from: Z0 */
    public static final FieldDescriptor f18121Z0 = AbstractC5722l0.m7887f(106, FieldDescriptor.builder("scannerAutoZoomEvent"));

    /* JADX INFO: renamed from: a1 */
    public static final FieldDescriptor f18124a1 = AbstractC5722l0.m7887f(107, FieldDescriptor.builder("lowLightAutoExposureComputationEvent"));

    /* JADX INFO: renamed from: b1 */
    public static final FieldDescriptor f18127b1 = AbstractC5722l0.m7887f(108, FieldDescriptor.builder("lowLightFrameProcessEvent"));

    /* JADX INFO: renamed from: c1 */
    public static final FieldDescriptor f18130c1 = AbstractC5722l0.m7887f(109, FieldDescriptor.builder("lowLightSceneDetectionEvent"));

    /* JADX INFO: renamed from: d1 */
    public static final FieldDescriptor f18133d1 = AbstractC5722l0.m7887f(110, FieldDescriptor.builder("onDeviceStainRemovalLogEvent"));

    /* JADX INFO: renamed from: e1 */
    public static final FieldDescriptor f18136e1 = AbstractC5722l0.m7887f(111, FieldDescriptor.builder("aggregatedOnDeviceStainRemovalLogEvent"));

    /* JADX INFO: renamed from: f1 */
    public static final FieldDescriptor f18139f1 = AbstractC5722l0.m7887f(112, FieldDescriptor.builder("stainRemovalOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: g1 */
    public static final FieldDescriptor f18142g1 = AbstractC5722l0.m7887f(113, FieldDescriptor.builder("onDeviceShadowRemovalLogEvent"));

    /* JADX INFO: renamed from: h1 */
    public static final FieldDescriptor f18145h1 = AbstractC5722l0.m7887f(114, FieldDescriptor.builder("aggregatedOnDeviceShadowRemovalLogEvent"));

    /* JADX INFO: renamed from: i1 */
    public static final FieldDescriptor f18148i1 = AbstractC5722l0.m7887f(115, FieldDescriptor.builder("shadowRemovalOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: j1 */
    public static final FieldDescriptor f18151j1 = AbstractC5722l0.m7887f(AppInfoTableDecoder.APPLICATION_INFORMATION_TABLE_ID, FieldDescriptor.builder("onDeviceDigitalInkSegmentationLogEvent"));

    /* JADX INFO: renamed from: k1 */
    public static final FieldDescriptor f18154k1 = AbstractC5722l0.m7887f(117, FieldDescriptor.builder("onDeviceDocumentScannerStartLogEvent"));

    /* JADX INFO: renamed from: l1 */
    public static final FieldDescriptor f18157l1 = AbstractC5722l0.m7887f(118, FieldDescriptor.builder("onDeviceDocumentScannerFinishLogEvent"));

    /* JADX INFO: renamed from: m1 */
    public static final FieldDescriptor f18160m1 = AbstractC5722l0.m7887f(119, FieldDescriptor.builder("onDeviceDocumentScannerUiStartLogEvent"));

    /* JADX INFO: renamed from: n1 */
    public static final FieldDescriptor f18163n1 = AbstractC5722l0.m7887f(120, FieldDescriptor.builder("onDeviceDocumentScannerUiFinishLogEvent"));

    /* JADX INFO: renamed from: o1 */
    public static final FieldDescriptor f18166o1 = AbstractC5722l0.m7887f(121, FieldDescriptor.builder("documentScannerUiOptionalModuleSessionStartLogEvent"));

    /* JADX INFO: renamed from: p1 */
    public static final FieldDescriptor f18169p1 = AbstractC5722l0.m7887f(122, FieldDescriptor.builder("documentScannerUiOptionalModuleSessionFinishLogEvent"));

    /* JADX INFO: renamed from: q1 */
    public static final FieldDescriptor f18172q1 = AbstractC5722l0.m7887f(123, FieldDescriptor.builder("onDeviceDocumentScannerUiCreateLogEvent"));

    /* JADX INFO: renamed from: r1 */
    public static final FieldDescriptor f18175r1 = AbstractC5722l0.m7887f(124, FieldDescriptor.builder("onDeviceSubjectSegmentationCreateLogEvent"));

    /* JADX INFO: renamed from: s1 */
    public static final FieldDescriptor f18178s1 = AbstractC5722l0.m7887f(125, FieldDescriptor.builder("onDeviceSubjectSegmentationLoadLogEvent"));

    /* JADX INFO: renamed from: t1 */
    public static final FieldDescriptor f18181t1 = AbstractC5722l0.m7887f(WebSocketProtocol.PAYLOAD_SHORT, FieldDescriptor.builder("onDeviceSubjectSegmentationInferenceLogEvent"));

    /* JADX INFO: renamed from: u1 */
    public static final FieldDescriptor f18184u1 = AbstractC5722l0.m7887f(127, FieldDescriptor.builder("aggregatedOnDeviceSubjectSegmentationLogEvent"));

    /* JADX INFO: renamed from: v1 */
    public static final FieldDescriptor f18187v1 = AbstractC5722l0.m7887f(128, FieldDescriptor.builder("subjectSegmentationOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: w1 */
    public static final FieldDescriptor f18190w1 = AbstractC5722l0.m7887f(TsExtractor.TS_STREAM_TYPE_AC3, FieldDescriptor.builder("documentScannerUiModuleScreenViewEvent"));

    /* JADX INFO: renamed from: x1 */
    public static final FieldDescriptor f18193x1 = AbstractC5722l0.m7887f(TsExtractor.TS_STREAM_TYPE_HDMV_DTS, FieldDescriptor.builder("documentScannerUiModuleScreenClickEvent"));

    /* JADX INFO: renamed from: y1 */
    public static final FieldDescriptor f18196y1 = AbstractC5722l0.m7887f(131, FieldDescriptor.builder("documentScannerUiModuleScreenErrorEvent"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C6575vb c6575vb = (C6575vb) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f18125b, c6575vb.f18612a);
        objectEncoderContext2.add(f18128c, c6575vb.f18613b);
        objectEncoderContext2.add(f18131d, (Object) null);
        objectEncoderContext2.add(f18134e, c6575vb.f18614c);
        objectEncoderContext2.add(f18137f, (Object) null);
        objectEncoderContext2.add(f18140g, (Object) null);
        objectEncoderContext2.add(f18143h, (Object) null);
        objectEncoderContext2.add(f18146i, (Object) null);
        objectEncoderContext2.add(f18149j, (Object) null);
        objectEncoderContext2.add(f18152k, (Object) null);
        objectEncoderContext2.add(f18155l, c6575vb.f18615d);
        objectEncoderContext2.add(f18158m, c6575vb.f18616e);
        objectEncoderContext2.add(f18161n, (Object) null);
        objectEncoderContext2.add(f18164o, (Object) null);
        objectEncoderContext2.add(f18167p, (Object) null);
        objectEncoderContext2.add(f18170q, (Object) null);
        objectEncoderContext2.add(f18173r, (Object) null);
        objectEncoderContext2.add(f18176s, (Object) null);
        objectEncoderContext2.add(f18179t, (Object) null);
        objectEncoderContext2.add(f18182u, (Object) null);
        objectEncoderContext2.add(f18185v, (Object) null);
        objectEncoderContext2.add(f18188w, (Object) null);
        objectEncoderContext2.add(f18191x, (Object) null);
        objectEncoderContext2.add(f18194y, (Object) null);
        objectEncoderContext2.add(f18197z, (Object) null);
        objectEncoderContext2.add(f18070A, (Object) null);
        objectEncoderContext2.add(f18072B, (Object) null);
        objectEncoderContext2.add(f18074C, (Object) null);
        objectEncoderContext2.add(f18076D, (Object) null);
        objectEncoderContext2.add(f18078E, (Object) null);
        objectEncoderContext2.add(f18080F, (Object) null);
        objectEncoderContext2.add(f18082G, (Object) null);
        objectEncoderContext2.add(f18084H, (Object) null);
        objectEncoderContext2.add(f18086I, (Object) null);
        objectEncoderContext2.add(f18088J, (Object) null);
        objectEncoderContext2.add(f18090K, (Object) null);
        objectEncoderContext2.add(f18092L, (Object) null);
        objectEncoderContext2.add(f18094M, (Object) null);
        objectEncoderContext2.add(f18096N, (Object) null);
        objectEncoderContext2.add(f18098O, (Object) null);
        objectEncoderContext2.add(f18100P, (Object) null);
        objectEncoderContext2.add(f18102Q, (Object) null);
        objectEncoderContext2.add(f18104R, (Object) null);
        objectEncoderContext2.add(f18106S, (Object) null);
        objectEncoderContext2.add(f18108T, (Object) null);
        objectEncoderContext2.add(f18110U, (Object) null);
        objectEncoderContext2.add(f18112V, c6575vb.f18617f);
        objectEncoderContext2.add(f18114W, (Object) null);
        objectEncoderContext2.add(f18116X, (Object) null);
        objectEncoderContext2.add(f18118Y, (Object) null);
        objectEncoderContext2.add(f18120Z, (Object) null);
        objectEncoderContext2.add(f18123a0, (Object) null);
        objectEncoderContext2.add(f18126b0, (Object) null);
        objectEncoderContext2.add(f18129c0, (Object) null);
        objectEncoderContext2.add(f18132d0, (Object) null);
        objectEncoderContext2.add(f18135e0, (Object) null);
        objectEncoderContext2.add(f18138f0, (Object) null);
        objectEncoderContext2.add(f18141g0, (Object) null);
        objectEncoderContext2.add(f18144h0, (Object) null);
        objectEncoderContext2.add(f18147i0, (Object) null);
        objectEncoderContext2.add(f18150j0, (Object) null);
        objectEncoderContext2.add(f18153k0, (Object) null);
        objectEncoderContext2.add(f18156l0, (Object) null);
        objectEncoderContext2.add(f18159m0, (Object) null);
        objectEncoderContext2.add(f18162n0, (Object) null);
        objectEncoderContext2.add(f18165o0, (Object) null);
        objectEncoderContext2.add(f18168p0, (Object) null);
        objectEncoderContext2.add(f18171q0, (Object) null);
        objectEncoderContext2.add(f18174r0, (Object) null);
        objectEncoderContext2.add(f18177s0, (Object) null);
        objectEncoderContext2.add(f18180t0, (Object) null);
        objectEncoderContext2.add(f18183u0, (Object) null);
        objectEncoderContext2.add(f18186v0, (Object) null);
        objectEncoderContext2.add(f18189w0, (Object) null);
        objectEncoderContext2.add(f18192x0, (Object) null);
        objectEncoderContext2.add(f18195y0, (Object) null);
        objectEncoderContext2.add(f18198z0, (Object) null);
        objectEncoderContext2.add(f18071A0, (Object) null);
        objectEncoderContext2.add(f18073B0, (Object) null);
        objectEncoderContext2.add(f18075C0, (Object) null);
        objectEncoderContext2.add(f18077D0, (Object) null);
        objectEncoderContext2.add(f18079E0, (Object) null);
        objectEncoderContext2.add(f18081F0, (Object) null);
        objectEncoderContext2.add(f18083G0, (Object) null);
        objectEncoderContext2.add(f18085H0, (Object) null);
        objectEncoderContext2.add(f18087I0, (Object) null);
        objectEncoderContext2.add(f18089J0, (Object) null);
        objectEncoderContext2.add(f18091K0, (Object) null);
        objectEncoderContext2.add(f18093L0, (Object) null);
        objectEncoderContext2.add(f18095M0, (Object) null);
        objectEncoderContext2.add(f18097N0, (Object) null);
        objectEncoderContext2.add(f18099O0, (Object) null);
        objectEncoderContext2.add(f18101P0, (Object) null);
        objectEncoderContext2.add(f18103Q0, (Object) null);
        objectEncoderContext2.add(f18105R0, (Object) null);
        objectEncoderContext2.add(f18107S0, (Object) null);
        objectEncoderContext2.add(f18109T0, (Object) null);
        objectEncoderContext2.add(f18111U0, (Object) null);
        objectEncoderContext2.add(f18113V0, (Object) null);
        objectEncoderContext2.add(f18115W0, (Object) null);
        objectEncoderContext2.add(f18117X0, (Object) null);
        objectEncoderContext2.add(f18119Y0, (Object) null);
        objectEncoderContext2.add(f18121Z0, (Object) null);
        objectEncoderContext2.add(f18124a1, (Object) null);
        objectEncoderContext2.add(f18127b1, (Object) null);
        objectEncoderContext2.add(f18130c1, (Object) null);
        objectEncoderContext2.add(f18133d1, (Object) null);
        objectEncoderContext2.add(f18136e1, (Object) null);
        objectEncoderContext2.add(f18139f1, (Object) null);
        objectEncoderContext2.add(f18142g1, (Object) null);
        objectEncoderContext2.add(f18145h1, (Object) null);
        objectEncoderContext2.add(f18148i1, (Object) null);
        objectEncoderContext2.add(f18151j1, (Object) null);
        objectEncoderContext2.add(f18154k1, (Object) null);
        objectEncoderContext2.add(f18157l1, (Object) null);
        objectEncoderContext2.add(f18160m1, (Object) null);
        objectEncoderContext2.add(f18163n1, (Object) null);
        objectEncoderContext2.add(f18166o1, (Object) null);
        objectEncoderContext2.add(f18169p1, (Object) null);
        objectEncoderContext2.add(f18172q1, (Object) null);
        objectEncoderContext2.add(f18175r1, (Object) null);
        objectEncoderContext2.add(f18178s1, (Object) null);
        objectEncoderContext2.add(f18181t1, (Object) null);
        objectEncoderContext2.add(f18184u1, (Object) null);
        objectEncoderContext2.add(f18187v1, (Object) null);
        objectEncoderContext2.add(f18190w1, (Object) null);
        objectEncoderContext2.add(f18193x1, (Object) null);
        objectEncoderContext2.add(f18196y1, (Object) null);
    }
}
