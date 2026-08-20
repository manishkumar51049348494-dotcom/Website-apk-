package u8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class D2 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final D2 f42653a = new D2();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f42656b = AbstractC4472a.s(1, FieldDescriptor.builder("systemInfo"));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FieldDescriptor f42659c = AbstractC4472a.s(2, FieldDescriptor.builder("eventName"));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final FieldDescriptor f42662d = AbstractC4472a.s(37, FieldDescriptor.builder("isThickClient"));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final FieldDescriptor f42665e = AbstractC4472a.s(61, FieldDescriptor.builder("clientType"));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final FieldDescriptor f42668f = AbstractC4472a.s(3, FieldDescriptor.builder("modelDownloadLogEvent"));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final FieldDescriptor f42671g = AbstractC4472a.s(20, FieldDescriptor.builder("customModelLoadLogEvent"));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final FieldDescriptor f42674h = AbstractC4472a.s(4, FieldDescriptor.builder("customModelInferenceLogEvent"));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final FieldDescriptor f42677i = AbstractC4472a.s(29, FieldDescriptor.builder("customModelCreateLogEvent"));

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final FieldDescriptor f42680j = AbstractC4472a.s(5, FieldDescriptor.builder("onDeviceFaceDetectionLogEvent"));

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final FieldDescriptor f42683k = AbstractC4472a.s(59, FieldDescriptor.builder("onDeviceFaceLoadLogEvent"));

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final FieldDescriptor f42686l = AbstractC4472a.s(6, FieldDescriptor.builder("onDeviceTextDetectionLogEvent"));
    public static final FieldDescriptor m = AbstractC4472a.s(79, FieldDescriptor.builder("onDeviceTextDetectionLoadLogEvent"));
    public static final FieldDescriptor n = AbstractC4472a.s(7, FieldDescriptor.builder("onDeviceBarcodeDetectionLogEvent"));

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final FieldDescriptor f42693o = AbstractC4472a.s(58, FieldDescriptor.builder("onDeviceBarcodeLoadLogEvent"));

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final FieldDescriptor f42696p = AbstractC4472a.s(48, FieldDescriptor.builder("onDeviceImageLabelCreateLogEvent"));

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final FieldDescriptor f42699q = AbstractC4472a.s(49, FieldDescriptor.builder("onDeviceImageLabelLoadLogEvent"));

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final FieldDescriptor f42702r = AbstractC4472a.s(18, FieldDescriptor.builder("onDeviceImageLabelDetectionLogEvent"));

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final FieldDescriptor f42705s = AbstractC4472a.s(26, FieldDescriptor.builder("onDeviceObjectCreateLogEvent"));

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final FieldDescriptor f42708t = AbstractC4472a.s(27, FieldDescriptor.builder("onDeviceObjectLoadLogEvent"));

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final FieldDescriptor f42711u = AbstractC4472a.s(28, FieldDescriptor.builder("onDeviceObjectInferenceLogEvent"));

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final FieldDescriptor f42714v = AbstractC4472a.s(44, FieldDescriptor.builder("onDevicePoseDetectionLogEvent"));

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final FieldDescriptor f42717w = AbstractC4472a.s(45, FieldDescriptor.builder("onDeviceSegmentationLogEvent"));

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final FieldDescriptor f42720x = AbstractC4472a.s(19, FieldDescriptor.builder("onDeviceSmartReplyLogEvent"));

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final FieldDescriptor f42723y = AbstractC4472a.s(21, FieldDescriptor.builder("onDeviceLanguageIdentificationLogEvent"));

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final FieldDescriptor f42726z = AbstractC4472a.s(22, FieldDescriptor.builder("onDeviceTranslationLogEvent"));

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final FieldDescriptor f42604A = AbstractC4472a.s(8, FieldDescriptor.builder("cloudFaceDetectionLogEvent"));

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final FieldDescriptor f42606B = AbstractC4472a.s(9, FieldDescriptor.builder("cloudCropHintDetectionLogEvent"));

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final FieldDescriptor f42608C = AbstractC4472a.s(10, FieldDescriptor.builder("cloudDocumentTextDetectionLogEvent"));
    public static final FieldDescriptor D = AbstractC4472a.s(11, FieldDescriptor.builder("cloudImagePropertiesDetectionLogEvent"));

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final FieldDescriptor f42611E = AbstractC4472a.s(12, FieldDescriptor.builder("cloudImageLabelDetectionLogEvent"));

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final FieldDescriptor f42613F = AbstractC4472a.s(13, FieldDescriptor.builder("cloudLandmarkDetectionLogEvent"));

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final FieldDescriptor f42615G = AbstractC4472a.s(14, FieldDescriptor.builder("cloudLogoDetectionLogEvent"));

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final FieldDescriptor f42617H = AbstractC4472a.s(15, FieldDescriptor.builder("cloudSafeSearchDetectionLogEvent"));

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final FieldDescriptor f42619I = AbstractC4472a.s(16, FieldDescriptor.builder("cloudTextDetectionLogEvent"));

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public static final FieldDescriptor f42621J = AbstractC4472a.s(17, FieldDescriptor.builder("cloudWebSearchDetectionLogEvent"));

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final FieldDescriptor f42622K = AbstractC4472a.s(23, FieldDescriptor.builder("automlImageLabelingCreateLogEvent"));

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final FieldDescriptor f42623L = AbstractC4472a.s(24, FieldDescriptor.builder("automlImageLabelingLoadLogEvent"));

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final FieldDescriptor f42625M = AbstractC4472a.s(25, FieldDescriptor.builder("automlImageLabelingInferenceLogEvent"));

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final FieldDescriptor f42627N = AbstractC4472a.s(39, FieldDescriptor.builder("isModelDownloadedLogEvent"));

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final FieldDescriptor f42629O = AbstractC4472a.s(40, FieldDescriptor.builder("deleteModelLogEvent"));

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public static final FieldDescriptor f42631P = AbstractC4472a.s(30, FieldDescriptor.builder("aggregatedAutomlImageLabelingInferenceLogEvent"));

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public static final FieldDescriptor f42633Q = AbstractC4472a.s(31, FieldDescriptor.builder("aggregatedCustomModelInferenceLogEvent"));

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public static final FieldDescriptor f42635R = AbstractC4472a.s(32, FieldDescriptor.builder("aggregatedOnDeviceFaceDetectionLogEvent"));

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public static final FieldDescriptor f42637S = AbstractC4472a.s(33, FieldDescriptor.builder("aggregatedOnDeviceBarcodeDetectionLogEvent"));

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public static final FieldDescriptor f42639T = AbstractC4472a.s(34, FieldDescriptor.builder("aggregatedOnDeviceImageLabelDetectionLogEvent"));

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public static final FieldDescriptor f42641U = AbstractC4472a.s(35, FieldDescriptor.builder("aggregatedOnDeviceObjectInferenceLogEvent"));

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public static final FieldDescriptor f42643V = AbstractC4472a.s(36, FieldDescriptor.builder("aggregatedOnDeviceTextDetectionLogEvent"));

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public static final FieldDescriptor f42645W = AbstractC4472a.s(46, FieldDescriptor.builder("aggregatedOnDevicePoseDetectionLogEvent"));

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final FieldDescriptor f42647X = AbstractC4472a.s(47, FieldDescriptor.builder("aggregatedOnDeviceSegmentationLogEvent"));

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final FieldDescriptor f42649Y = AbstractC4472a.s(69, FieldDescriptor.builder("pipelineAccelerationInferenceEvents"));

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final FieldDescriptor f42651Z = AbstractC4472a.s(42, FieldDescriptor.builder("remoteConfigLogEvent"));

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public static final FieldDescriptor f42654a0 = AbstractC4472a.s(50, FieldDescriptor.builder("inputImageConstructionLogEvent"));

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public static final FieldDescriptor f42657b0 = AbstractC4472a.s(51, FieldDescriptor.builder("leakedHandleEvent"));

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public static final FieldDescriptor f42660c0 = AbstractC4472a.s(52, FieldDescriptor.builder("cameraSourceLogEvent"));

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public static final FieldDescriptor f42663d0 = AbstractC4472a.s(53, FieldDescriptor.builder("imageLabelOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public static final FieldDescriptor f42666e0 = AbstractC4472a.s(54, FieldDescriptor.builder("languageIdentificationOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public static final FieldDescriptor f42669f0 = AbstractC4472a.s(60, FieldDescriptor.builder("faceDetectionOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public static final FieldDescriptor f42672g0 = AbstractC4472a.s(85, FieldDescriptor.builder("documentDetectionOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public static final FieldDescriptor f42675h0 = AbstractC4472a.s(86, FieldDescriptor.builder("documentCroppingOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final FieldDescriptor f42678i0 = AbstractC4472a.s(87, FieldDescriptor.builder("documentEnhancementOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final FieldDescriptor f42681j0 = AbstractC4472a.s(55, FieldDescriptor.builder("nlClassifierOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final FieldDescriptor f42684k0 = AbstractC4472a.s(56, FieldDescriptor.builder("nlClassifierClientLibraryLogEvent"));

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final FieldDescriptor f42687l0 = AbstractC4472a.s(57, FieldDescriptor.builder("accelerationAllowlistLogEvent"));

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final FieldDescriptor f42689m0 = AbstractC4472a.s(62, FieldDescriptor.builder("toxicityDetectionCreateEvent"));

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final FieldDescriptor f42691n0 = AbstractC4472a.s(63, FieldDescriptor.builder("toxicityDetectionLoadEvent"));

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final FieldDescriptor f42694o0 = AbstractC4472a.s(64, FieldDescriptor.builder("toxicityDetectionInferenceEvent"));

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final FieldDescriptor f42697p0 = AbstractC4472a.s(65, FieldDescriptor.builder("barcodeDetectionOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final FieldDescriptor f42700q0 = AbstractC4472a.s(66, FieldDescriptor.builder("customImageLabelOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final FieldDescriptor f42703r0 = AbstractC4472a.s(67, FieldDescriptor.builder("codeScannerScanApiEvent"));

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final FieldDescriptor f42706s0 = AbstractC4472a.s(68, FieldDescriptor.builder("codeScannerOptionalModuleEvent"));

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final FieldDescriptor f42709t0 = AbstractC4472a.s(70, FieldDescriptor.builder("onDeviceExplicitContentCreateLogEvent"));

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final FieldDescriptor f42712u0 = AbstractC4472a.s(71, FieldDescriptor.builder("onDeviceExplicitContentLoadLogEvent"));

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final FieldDescriptor f42715v0 = AbstractC4472a.s(72, FieldDescriptor.builder("onDeviceExplicitContentInferenceLogEvent"));

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public static final FieldDescriptor f42718w0 = AbstractC4472a.s(73, FieldDescriptor.builder("aggregatedOnDeviceExplicitContentLogEvent"));

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public static final FieldDescriptor f42721x0 = AbstractC4472a.s(74, FieldDescriptor.builder("onDeviceFaceMeshCreateLogEvent"));

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public static final FieldDescriptor f42724y0 = AbstractC4472a.s(75, FieldDescriptor.builder("onDeviceFaceMeshLoadLogEvent"));

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public static final FieldDescriptor f42727z0 = AbstractC4472a.s(76, FieldDescriptor.builder("onDeviceFaceMeshLogEvent"));

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public static final FieldDescriptor f42605A0 = AbstractC4472a.s(77, FieldDescriptor.builder("aggregatedOnDeviceFaceMeshLogEvent"));

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public static final FieldDescriptor f42607B0 = AbstractC4472a.s(78, FieldDescriptor.builder("smartReplyOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public static final FieldDescriptor f42609C0 = AbstractC4472a.s(80, FieldDescriptor.builder("textDetectionOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public static final FieldDescriptor f42610D0 = AbstractC4472a.s(81, FieldDescriptor.builder("onDeviceImageQualityAnalysisCreateLogEvent"));

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public static final FieldDescriptor f42612E0 = AbstractC4472a.s(82, FieldDescriptor.builder("onDeviceImageQualityAnalysisLoadLogEvent"));

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public static final FieldDescriptor f42614F0 = AbstractC4472a.s(83, FieldDescriptor.builder("onDeviceImageQualityAnalysisLogEvent"));

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public static final FieldDescriptor f42616G0 = AbstractC4472a.s(84, FieldDescriptor.builder("aggregatedOnDeviceImageQualityAnalysisLogEvent"));

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public static final FieldDescriptor f42618H0 = AbstractC4472a.s(88, FieldDescriptor.builder("imageQualityAnalysisOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public static final FieldDescriptor f42620I0 = AbstractC4472a.s(89, FieldDescriptor.builder("imageCaptioningOptionalModuleLogEvent"));
    public static final FieldDescriptor J0 = AbstractC4472a.s(90, FieldDescriptor.builder("onDeviceImageCaptioningCreateLogEvent"));
    public static final FieldDescriptor K0 = AbstractC4472a.s(91, FieldDescriptor.builder("onDeviceImageCaptioningLoadLogEvent"));

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public static final FieldDescriptor f42624L0 = AbstractC4472a.s(92, FieldDescriptor.builder("onDeviceImageCaptioningInferenceLogEvent"));

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public static final FieldDescriptor f42626M0 = AbstractC4472a.s(93, FieldDescriptor.builder("aggregatedOnDeviceImageCaptioningInferenceLogEvent"));

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public static final FieldDescriptor f42628N0 = AbstractC4472a.s(94, FieldDescriptor.builder("onDeviceDocumentDetectionCreateLogEvent"));

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public static final FieldDescriptor f42630O0 = AbstractC4472a.s(95, FieldDescriptor.builder("onDeviceDocumentDetectionLoadLogEvent"));

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public static final FieldDescriptor f42632P0 = AbstractC4472a.s(96, FieldDescriptor.builder("onDeviceDocumentDetectionLogEvent"));

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public static final FieldDescriptor f42634Q0 = AbstractC4472a.s(97, FieldDescriptor.builder("aggregatedOnDeviceDocumentDetectionLogEvent"));

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public static final FieldDescriptor f42636R0 = AbstractC4472a.s(98, FieldDescriptor.builder("onDeviceDocumentCroppingCreateLogEvent"));

    /* JADX INFO: renamed from: S0, reason: collision with root package name */
    public static final FieldDescriptor f42638S0 = AbstractC4472a.s(99, FieldDescriptor.builder("onDeviceDocumentCroppingLoadLogEvent"));

    /* JADX INFO: renamed from: T0, reason: collision with root package name */
    public static final FieldDescriptor f42640T0 = AbstractC4472a.s(100, FieldDescriptor.builder("onDeviceDocumentCroppingLogEvent"));

    /* JADX INFO: renamed from: U0, reason: collision with root package name */
    public static final FieldDescriptor f42642U0 = AbstractC4472a.s(101, FieldDescriptor.builder("aggregatedOnDeviceDocumentCroppingLogEvent"));

    /* JADX INFO: renamed from: V0, reason: collision with root package name */
    public static final FieldDescriptor f42644V0 = AbstractC4472a.s(102, FieldDescriptor.builder("onDeviceDocumentEnhancementCreateLogEvent"));

    /* JADX INFO: renamed from: W0, reason: collision with root package name */
    public static final FieldDescriptor f42646W0 = AbstractC4472a.s(103, FieldDescriptor.builder("onDeviceDocumentEnhancementLoadLogEvent"));

    /* JADX INFO: renamed from: X0, reason: collision with root package name */
    public static final FieldDescriptor f42648X0 = AbstractC4472a.s(104, FieldDescriptor.builder("onDeviceDocumentEnhancementLogEvent"));

    /* JADX INFO: renamed from: Y0, reason: collision with root package name */
    public static final FieldDescriptor f42650Y0 = AbstractC4472a.s(105, FieldDescriptor.builder("aggregatedOnDeviceDocumentEnhancementLogEvent"));

    /* JADX INFO: renamed from: Z0, reason: collision with root package name */
    public static final FieldDescriptor f42652Z0 = AbstractC4472a.s(106, FieldDescriptor.builder("scannerAutoZoomEvent"));

    /* JADX INFO: renamed from: a1, reason: collision with root package name */
    public static final FieldDescriptor f42655a1 = AbstractC4472a.s(107, FieldDescriptor.builder("lowLightAutoExposureComputationEvent"));

    /* JADX INFO: renamed from: b1, reason: collision with root package name */
    public static final FieldDescriptor f42658b1 = AbstractC4472a.s(108, FieldDescriptor.builder("lowLightFrameProcessEvent"));

    /* JADX INFO: renamed from: c1, reason: collision with root package name */
    public static final FieldDescriptor f42661c1 = AbstractC4472a.s(109, FieldDescriptor.builder("lowLightSceneDetectionEvent"));

    /* JADX INFO: renamed from: d1, reason: collision with root package name */
    public static final FieldDescriptor f42664d1 = AbstractC4472a.s(110, FieldDescriptor.builder("onDeviceStainRemovalLogEvent"));

    /* JADX INFO: renamed from: e1, reason: collision with root package name */
    public static final FieldDescriptor f42667e1 = AbstractC4472a.s(111, FieldDescriptor.builder("aggregatedOnDeviceStainRemovalLogEvent"));

    /* JADX INFO: renamed from: f1, reason: collision with root package name */
    public static final FieldDescriptor f42670f1 = AbstractC4472a.s(112, FieldDescriptor.builder("stainRemovalOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: g1, reason: collision with root package name */
    public static final FieldDescriptor f42673g1 = AbstractC4472a.s(113, FieldDescriptor.builder("onDeviceShadowRemovalLogEvent"));

    /* JADX INFO: renamed from: h1, reason: collision with root package name */
    public static final FieldDescriptor f42676h1 = AbstractC4472a.s(114, FieldDescriptor.builder("aggregatedOnDeviceShadowRemovalLogEvent"));

    /* JADX INFO: renamed from: i1, reason: collision with root package name */
    public static final FieldDescriptor f42679i1 = AbstractC4472a.s(115, FieldDescriptor.builder("shadowRemovalOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: j1, reason: collision with root package name */
    public static final FieldDescriptor f42682j1 = AbstractC4472a.s(116, FieldDescriptor.builder("onDeviceDigitalInkSegmentationLogEvent"));

    /* JADX INFO: renamed from: k1, reason: collision with root package name */
    public static final FieldDescriptor f42685k1 = AbstractC4472a.s(117, FieldDescriptor.builder("onDeviceDocumentScannerStartLogEvent"));

    /* JADX INFO: renamed from: l1, reason: collision with root package name */
    public static final FieldDescriptor f42688l1 = AbstractC4472a.s(118, FieldDescriptor.builder("onDeviceDocumentScannerFinishLogEvent"));

    /* JADX INFO: renamed from: m1, reason: collision with root package name */
    public static final FieldDescriptor f42690m1 = AbstractC4472a.s(119, FieldDescriptor.builder("onDeviceDocumentScannerUiStartLogEvent"));

    /* JADX INFO: renamed from: n1, reason: collision with root package name */
    public static final FieldDescriptor f42692n1 = AbstractC4472a.s(120, FieldDescriptor.builder("onDeviceDocumentScannerUiFinishLogEvent"));

    /* JADX INFO: renamed from: o1, reason: collision with root package name */
    public static final FieldDescriptor f42695o1 = AbstractC4472a.s(121, FieldDescriptor.builder("documentScannerUiOptionalModuleSessionStartLogEvent"));

    /* JADX INFO: renamed from: p1, reason: collision with root package name */
    public static final FieldDescriptor f42698p1 = AbstractC4472a.s(122, FieldDescriptor.builder("documentScannerUiOptionalModuleSessionFinishLogEvent"));

    /* JADX INFO: renamed from: q1, reason: collision with root package name */
    public static final FieldDescriptor f42701q1 = AbstractC4472a.s(123, FieldDescriptor.builder("onDeviceDocumentScannerUiCreateLogEvent"));

    /* JADX INFO: renamed from: r1, reason: collision with root package name */
    public static final FieldDescriptor f42704r1 = AbstractC4472a.s(124, FieldDescriptor.builder("onDeviceSubjectSegmentationCreateLogEvent"));

    /* JADX INFO: renamed from: s1, reason: collision with root package name */
    public static final FieldDescriptor f42707s1 = AbstractC4472a.s(125, FieldDescriptor.builder("onDeviceSubjectSegmentationLoadLogEvent"));

    /* JADX INFO: renamed from: t1, reason: collision with root package name */
    public static final FieldDescriptor f42710t1 = AbstractC4472a.s(126, FieldDescriptor.builder("onDeviceSubjectSegmentationInferenceLogEvent"));

    /* JADX INFO: renamed from: u1, reason: collision with root package name */
    public static final FieldDescriptor f42713u1 = AbstractC4472a.s(127, FieldDescriptor.builder("aggregatedOnDeviceSubjectSegmentationLogEvent"));

    /* JADX INFO: renamed from: v1, reason: collision with root package name */
    public static final FieldDescriptor f42716v1 = AbstractC4472a.s(ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD, FieldDescriptor.builder("subjectSegmentationOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: w1, reason: collision with root package name */
    public static final FieldDescriptor f42719w1 = AbstractC4472a.s(129, FieldDescriptor.builder("documentScannerUiModuleScreenViewEvent"));

    /* JADX INFO: renamed from: x1, reason: collision with root package name */
    public static final FieldDescriptor f42722x1 = AbstractC4472a.s(130, FieldDescriptor.builder("documentScannerUiModuleScreenClickEvent"));

    /* JADX INFO: renamed from: y1, reason: collision with root package name */
    public static final FieldDescriptor f42725y1 = AbstractC4472a.s(131, FieldDescriptor.builder("documentScannerUiModuleScreenErrorEvent"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        L5 l52 = (L5) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f42656b, l52.f43098a);
        objectEncoderContext2.add(f42659c, l52.f43099b);
        objectEncoderContext2.add(f42662d, (Object) null);
        objectEncoderContext2.add(f42665e, l52.f43100c);
        objectEncoderContext2.add(f42668f, (Object) null);
        objectEncoderContext2.add(f42671g, (Object) null);
        objectEncoderContext2.add(f42674h, (Object) null);
        objectEncoderContext2.add(f42677i, (Object) null);
        objectEncoderContext2.add(f42680j, (Object) null);
        objectEncoderContext2.add(f42683k, (Object) null);
        objectEncoderContext2.add(f42686l, (Object) null);
        objectEncoderContext2.add(m, (Object) null);
        objectEncoderContext2.add(n, l52.f43101d);
        objectEncoderContext2.add(f42693o, l52.f43102e);
        objectEncoderContext2.add(f42696p, (Object) null);
        objectEncoderContext2.add(f42699q, (Object) null);
        objectEncoderContext2.add(f42702r, (Object) null);
        objectEncoderContext2.add(f42705s, (Object) null);
        objectEncoderContext2.add(f42708t, (Object) null);
        objectEncoderContext2.add(f42711u, (Object) null);
        objectEncoderContext2.add(f42714v, (Object) null);
        objectEncoderContext2.add(f42717w, (Object) null);
        objectEncoderContext2.add(f42720x, (Object) null);
        objectEncoderContext2.add(f42723y, (Object) null);
        objectEncoderContext2.add(f42726z, (Object) null);
        objectEncoderContext2.add(f42604A, (Object) null);
        objectEncoderContext2.add(f42606B, (Object) null);
        objectEncoderContext2.add(f42608C, (Object) null);
        objectEncoderContext2.add(D, (Object) null);
        objectEncoderContext2.add(f42611E, (Object) null);
        objectEncoderContext2.add(f42613F, (Object) null);
        objectEncoderContext2.add(f42615G, (Object) null);
        objectEncoderContext2.add(f42617H, (Object) null);
        objectEncoderContext2.add(f42619I, (Object) null);
        objectEncoderContext2.add(f42621J, (Object) null);
        objectEncoderContext2.add(f42622K, (Object) null);
        objectEncoderContext2.add(f42623L, (Object) null);
        objectEncoderContext2.add(f42625M, (Object) null);
        objectEncoderContext2.add(f42627N, (Object) null);
        objectEncoderContext2.add(f42629O, (Object) null);
        objectEncoderContext2.add(f42631P, (Object) null);
        objectEncoderContext2.add(f42633Q, (Object) null);
        objectEncoderContext2.add(f42635R, (Object) null);
        objectEncoderContext2.add(f42637S, l52.f43103f);
        objectEncoderContext2.add(f42639T, (Object) null);
        objectEncoderContext2.add(f42641U, (Object) null);
        objectEncoderContext2.add(f42643V, (Object) null);
        objectEncoderContext2.add(f42645W, (Object) null);
        objectEncoderContext2.add(f42647X, (Object) null);
        objectEncoderContext2.add(f42649Y, (Object) null);
        objectEncoderContext2.add(f42651Z, (Object) null);
        objectEncoderContext2.add(f42654a0, (Object) null);
        objectEncoderContext2.add(f42657b0, (Object) null);
        objectEncoderContext2.add(f42660c0, (Object) null);
        objectEncoderContext2.add(f42663d0, (Object) null);
        objectEncoderContext2.add(f42666e0, (Object) null);
        objectEncoderContext2.add(f42669f0, (Object) null);
        objectEncoderContext2.add(f42672g0, (Object) null);
        objectEncoderContext2.add(f42675h0, (Object) null);
        objectEncoderContext2.add(f42678i0, (Object) null);
        objectEncoderContext2.add(f42681j0, (Object) null);
        objectEncoderContext2.add(f42684k0, (Object) null);
        objectEncoderContext2.add(f42687l0, (Object) null);
        objectEncoderContext2.add(f42689m0, (Object) null);
        objectEncoderContext2.add(f42691n0, (Object) null);
        objectEncoderContext2.add(f42694o0, (Object) null);
        objectEncoderContext2.add(f42697p0, (Object) null);
        objectEncoderContext2.add(f42700q0, (Object) null);
        objectEncoderContext2.add(f42703r0, (Object) null);
        objectEncoderContext2.add(f42706s0, (Object) null);
        objectEncoderContext2.add(f42709t0, (Object) null);
        objectEncoderContext2.add(f42712u0, (Object) null);
        objectEncoderContext2.add(f42715v0, (Object) null);
        objectEncoderContext2.add(f42718w0, (Object) null);
        objectEncoderContext2.add(f42721x0, (Object) null);
        objectEncoderContext2.add(f42724y0, (Object) null);
        objectEncoderContext2.add(f42727z0, (Object) null);
        objectEncoderContext2.add(f42605A0, (Object) null);
        objectEncoderContext2.add(f42607B0, (Object) null);
        objectEncoderContext2.add(f42609C0, (Object) null);
        objectEncoderContext2.add(f42610D0, (Object) null);
        objectEncoderContext2.add(f42612E0, (Object) null);
        objectEncoderContext2.add(f42614F0, (Object) null);
        objectEncoderContext2.add(f42616G0, (Object) null);
        objectEncoderContext2.add(f42618H0, (Object) null);
        objectEncoderContext2.add(f42620I0, (Object) null);
        objectEncoderContext2.add(J0, (Object) null);
        objectEncoderContext2.add(K0, (Object) null);
        objectEncoderContext2.add(f42624L0, (Object) null);
        objectEncoderContext2.add(f42626M0, (Object) null);
        objectEncoderContext2.add(f42628N0, (Object) null);
        objectEncoderContext2.add(f42630O0, (Object) null);
        objectEncoderContext2.add(f42632P0, (Object) null);
        objectEncoderContext2.add(f42634Q0, (Object) null);
        objectEncoderContext2.add(f42636R0, (Object) null);
        objectEncoderContext2.add(f42638S0, (Object) null);
        objectEncoderContext2.add(f42640T0, (Object) null);
        objectEncoderContext2.add(f42642U0, (Object) null);
        objectEncoderContext2.add(f42644V0, (Object) null);
        objectEncoderContext2.add(f42646W0, (Object) null);
        objectEncoderContext2.add(f42648X0, (Object) null);
        objectEncoderContext2.add(f42650Y0, (Object) null);
        objectEncoderContext2.add(f42652Z0, (Object) null);
        objectEncoderContext2.add(f42655a1, (Object) null);
        objectEncoderContext2.add(f42658b1, (Object) null);
        objectEncoderContext2.add(f42661c1, (Object) null);
        objectEncoderContext2.add(f42664d1, (Object) null);
        objectEncoderContext2.add(f42667e1, (Object) null);
        objectEncoderContext2.add(f42670f1, (Object) null);
        objectEncoderContext2.add(f42673g1, (Object) null);
        objectEncoderContext2.add(f42676h1, (Object) null);
        objectEncoderContext2.add(f42679i1, (Object) null);
        objectEncoderContext2.add(f42682j1, (Object) null);
        objectEncoderContext2.add(f42685k1, (Object) null);
        objectEncoderContext2.add(f42688l1, (Object) null);
        objectEncoderContext2.add(f42690m1, (Object) null);
        objectEncoderContext2.add(f42692n1, (Object) null);
        objectEncoderContext2.add(f42695o1, (Object) null);
        objectEncoderContext2.add(f42698p1, (Object) null);
        objectEncoderContext2.add(f42701q1, (Object) null);
        objectEncoderContext2.add(f42704r1, (Object) null);
        objectEncoderContext2.add(f42707s1, (Object) null);
        objectEncoderContext2.add(f42710t1, (Object) null);
        objectEncoderContext2.add(f42713u1, (Object) null);
        objectEncoderContext2.add(f42716v1, (Object) null);
        objectEncoderContext2.add(f42719w1, (Object) null);
        objectEncoderContext2.add(f42722x1, (Object) null);
        objectEncoderContext2.add(f42725y1, (Object) null);
    }
}
