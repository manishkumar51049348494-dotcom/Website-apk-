package v8;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: v8.g1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5627g1 implements ObjectEncoder {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5627g1 f44494a = new C5627g1();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final FieldDescriptor f44496b = AbstractC4472a.u(1, FieldDescriptor.builder("systemInfo"));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final FieldDescriptor f44498c = AbstractC4472a.u(2, FieldDescriptor.builder("eventName"));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final FieldDescriptor f44500d = AbstractC4472a.u(37, FieldDescriptor.builder("isThickClient"));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final FieldDescriptor f44502e = AbstractC4472a.u(61, FieldDescriptor.builder("clientType"));

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final FieldDescriptor f44504f = AbstractC4472a.u(3, FieldDescriptor.builder("modelDownloadLogEvent"));

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final FieldDescriptor f44506g = AbstractC4472a.u(20, FieldDescriptor.builder("customModelLoadLogEvent"));

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final FieldDescriptor f44508h = AbstractC4472a.u(4, FieldDescriptor.builder("customModelInferenceLogEvent"));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final FieldDescriptor f44510i = AbstractC4472a.u(29, FieldDescriptor.builder("customModelCreateLogEvent"));

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final FieldDescriptor f44512j = AbstractC4472a.u(5, FieldDescriptor.builder("onDeviceFaceDetectionLogEvent"));

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final FieldDescriptor f44514k = AbstractC4472a.u(59, FieldDescriptor.builder("onDeviceFaceLoadLogEvent"));

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final FieldDescriptor f44516l = AbstractC4472a.u(6, FieldDescriptor.builder("onDeviceTextDetectionLogEvent"));
    public static final FieldDescriptor m = AbstractC4472a.u(79, FieldDescriptor.builder("onDeviceTextDetectionLoadLogEvent"));
    public static final FieldDescriptor n = AbstractC4472a.u(7, FieldDescriptor.builder("onDeviceBarcodeDetectionLogEvent"));

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final FieldDescriptor f44520o = AbstractC4472a.u(58, FieldDescriptor.builder("onDeviceBarcodeLoadLogEvent"));

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final FieldDescriptor f44522p = AbstractC4472a.u(48, FieldDescriptor.builder("onDeviceImageLabelCreateLogEvent"));

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final FieldDescriptor f44524q = AbstractC4472a.u(49, FieldDescriptor.builder("onDeviceImageLabelLoadLogEvent"));

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final FieldDescriptor f44526r = AbstractC4472a.u(18, FieldDescriptor.builder("onDeviceImageLabelDetectionLogEvent"));

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final FieldDescriptor f44528s = AbstractC4472a.u(26, FieldDescriptor.builder("onDeviceObjectCreateLogEvent"));

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final FieldDescriptor f44530t = AbstractC4472a.u(27, FieldDescriptor.builder("onDeviceObjectLoadLogEvent"));

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final FieldDescriptor f44532u = AbstractC4472a.u(28, FieldDescriptor.builder("onDeviceObjectInferenceLogEvent"));

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final FieldDescriptor f44534v = AbstractC4472a.u(44, FieldDescriptor.builder("onDevicePoseDetectionLogEvent"));

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final FieldDescriptor f44536w = AbstractC4472a.u(45, FieldDescriptor.builder("onDeviceSegmentationLogEvent"));

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final FieldDescriptor f44538x = AbstractC4472a.u(19, FieldDescriptor.builder("onDeviceSmartReplyLogEvent"));

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final FieldDescriptor f44540y = AbstractC4472a.u(21, FieldDescriptor.builder("onDeviceLanguageIdentificationLogEvent"));

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final FieldDescriptor f44542z = AbstractC4472a.u(22, FieldDescriptor.builder("onDeviceTranslationLogEvent"));

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final FieldDescriptor f44458A = AbstractC4472a.u(8, FieldDescriptor.builder("cloudFaceDetectionLogEvent"));

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final FieldDescriptor f44460B = AbstractC4472a.u(9, FieldDescriptor.builder("cloudCropHintDetectionLogEvent"));

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final FieldDescriptor f44462C = AbstractC4472a.u(10, FieldDescriptor.builder("cloudDocumentTextDetectionLogEvent"));
    public static final FieldDescriptor D = AbstractC4472a.u(11, FieldDescriptor.builder("cloudImagePropertiesDetectionLogEvent"));

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final FieldDescriptor f44465E = AbstractC4472a.u(12, FieldDescriptor.builder("cloudImageLabelDetectionLogEvent"));

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final FieldDescriptor f44467F = AbstractC4472a.u(13, FieldDescriptor.builder("cloudLandmarkDetectionLogEvent"));

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final FieldDescriptor f44469G = AbstractC4472a.u(14, FieldDescriptor.builder("cloudLogoDetectionLogEvent"));

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final FieldDescriptor f44471H = AbstractC4472a.u(15, FieldDescriptor.builder("cloudSafeSearchDetectionLogEvent"));

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final FieldDescriptor f44473I = AbstractC4472a.u(16, FieldDescriptor.builder("cloudTextDetectionLogEvent"));

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public static final FieldDescriptor f44475J = AbstractC4472a.u(17, FieldDescriptor.builder("cloudWebSearchDetectionLogEvent"));

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final FieldDescriptor f44476K = AbstractC4472a.u(23, FieldDescriptor.builder("automlImageLabelingCreateLogEvent"));

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final FieldDescriptor f44477L = AbstractC4472a.u(24, FieldDescriptor.builder("automlImageLabelingLoadLogEvent"));

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final FieldDescriptor f44479M = AbstractC4472a.u(25, FieldDescriptor.builder("automlImageLabelingInferenceLogEvent"));

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final FieldDescriptor f44481N = AbstractC4472a.u(39, FieldDescriptor.builder("isModelDownloadedLogEvent"));

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final FieldDescriptor f44482O = AbstractC4472a.u(40, FieldDescriptor.builder("deleteModelLogEvent"));

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public static final FieldDescriptor f44483P = AbstractC4472a.u(30, FieldDescriptor.builder("aggregatedAutomlImageLabelingInferenceLogEvent"));

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public static final FieldDescriptor f44484Q = AbstractC4472a.u(31, FieldDescriptor.builder("aggregatedCustomModelInferenceLogEvent"));

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public static final FieldDescriptor f44485R = AbstractC4472a.u(32, FieldDescriptor.builder("aggregatedOnDeviceFaceDetectionLogEvent"));

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public static final FieldDescriptor f44486S = AbstractC4472a.u(33, FieldDescriptor.builder("aggregatedOnDeviceBarcodeDetectionLogEvent"));

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public static final FieldDescriptor f44487T = AbstractC4472a.u(34, FieldDescriptor.builder("aggregatedOnDeviceImageLabelDetectionLogEvent"));

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public static final FieldDescriptor f44488U = AbstractC4472a.u(35, FieldDescriptor.builder("aggregatedOnDeviceObjectInferenceLogEvent"));

    /* JADX INFO: renamed from: V, reason: collision with root package name */
    public static final FieldDescriptor f44489V = AbstractC4472a.u(36, FieldDescriptor.builder("aggregatedOnDeviceTextDetectionLogEvent"));

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    public static final FieldDescriptor f44490W = AbstractC4472a.u(46, FieldDescriptor.builder("aggregatedOnDevicePoseDetectionLogEvent"));

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final FieldDescriptor f44491X = AbstractC4472a.u(47, FieldDescriptor.builder("aggregatedOnDeviceSegmentationLogEvent"));

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final FieldDescriptor f44492Y = AbstractC4472a.u(69, FieldDescriptor.builder("pipelineAccelerationInferenceEvents"));

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final FieldDescriptor f44493Z = AbstractC4472a.u(42, FieldDescriptor.builder("remoteConfigLogEvent"));

    /* JADX INFO: renamed from: a0, reason: collision with root package name */
    public static final FieldDescriptor f44495a0 = AbstractC4472a.u(50, FieldDescriptor.builder("inputImageConstructionLogEvent"));

    /* JADX INFO: renamed from: b0, reason: collision with root package name */
    public static final FieldDescriptor f44497b0 = AbstractC4472a.u(51, FieldDescriptor.builder("leakedHandleEvent"));

    /* JADX INFO: renamed from: c0, reason: collision with root package name */
    public static final FieldDescriptor f44499c0 = AbstractC4472a.u(52, FieldDescriptor.builder("cameraSourceLogEvent"));

    /* JADX INFO: renamed from: d0, reason: collision with root package name */
    public static final FieldDescriptor f44501d0 = AbstractC4472a.u(53, FieldDescriptor.builder("imageLabelOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: e0, reason: collision with root package name */
    public static final FieldDescriptor f44503e0 = AbstractC4472a.u(54, FieldDescriptor.builder("languageIdentificationOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: f0, reason: collision with root package name */
    public static final FieldDescriptor f44505f0 = AbstractC4472a.u(60, FieldDescriptor.builder("faceDetectionOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: g0, reason: collision with root package name */
    public static final FieldDescriptor f44507g0 = AbstractC4472a.u(85, FieldDescriptor.builder("documentDetectionOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: h0, reason: collision with root package name */
    public static final FieldDescriptor f44509h0 = AbstractC4472a.u(86, FieldDescriptor.builder("documentCroppingOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final FieldDescriptor f44511i0 = AbstractC4472a.u(87, FieldDescriptor.builder("documentEnhancementOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final FieldDescriptor f44513j0 = AbstractC4472a.u(55, FieldDescriptor.builder("nlClassifierOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final FieldDescriptor f44515k0 = AbstractC4472a.u(56, FieldDescriptor.builder("nlClassifierClientLibraryLogEvent"));

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final FieldDescriptor f44517l0 = AbstractC4472a.u(57, FieldDescriptor.builder("accelerationAllowlistLogEvent"));

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final FieldDescriptor f44518m0 = AbstractC4472a.u(62, FieldDescriptor.builder("toxicityDetectionCreateEvent"));

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final FieldDescriptor f44519n0 = AbstractC4472a.u(63, FieldDescriptor.builder("toxicityDetectionLoadEvent"));

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final FieldDescriptor f44521o0 = AbstractC4472a.u(64, FieldDescriptor.builder("toxicityDetectionInferenceEvent"));

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final FieldDescriptor f44523p0 = AbstractC4472a.u(65, FieldDescriptor.builder("barcodeDetectionOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final FieldDescriptor f44525q0 = AbstractC4472a.u(66, FieldDescriptor.builder("customImageLabelOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final FieldDescriptor f44527r0 = AbstractC4472a.u(67, FieldDescriptor.builder("codeScannerScanApiEvent"));

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final FieldDescriptor f44529s0 = AbstractC4472a.u(68, FieldDescriptor.builder("codeScannerOptionalModuleEvent"));

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public static final FieldDescriptor f44531t0 = AbstractC4472a.u(70, FieldDescriptor.builder("onDeviceExplicitContentCreateLogEvent"));

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public static final FieldDescriptor f44533u0 = AbstractC4472a.u(71, FieldDescriptor.builder("onDeviceExplicitContentLoadLogEvent"));

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public static final FieldDescriptor f44535v0 = AbstractC4472a.u(72, FieldDescriptor.builder("onDeviceExplicitContentInferenceLogEvent"));

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public static final FieldDescriptor f44537w0 = AbstractC4472a.u(73, FieldDescriptor.builder("aggregatedOnDeviceExplicitContentLogEvent"));

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public static final FieldDescriptor f44539x0 = AbstractC4472a.u(74, FieldDescriptor.builder("onDeviceFaceMeshCreateLogEvent"));

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public static final FieldDescriptor f44541y0 = AbstractC4472a.u(75, FieldDescriptor.builder("onDeviceFaceMeshLoadLogEvent"));

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public static final FieldDescriptor f44543z0 = AbstractC4472a.u(76, FieldDescriptor.builder("onDeviceFaceMeshLogEvent"));

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public static final FieldDescriptor f44459A0 = AbstractC4472a.u(77, FieldDescriptor.builder("aggregatedOnDeviceFaceMeshLogEvent"));

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public static final FieldDescriptor f44461B0 = AbstractC4472a.u(78, FieldDescriptor.builder("smartReplyOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public static final FieldDescriptor f44463C0 = AbstractC4472a.u(80, FieldDescriptor.builder("textDetectionOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public static final FieldDescriptor f44464D0 = AbstractC4472a.u(81, FieldDescriptor.builder("onDeviceImageQualityAnalysisCreateLogEvent"));

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public static final FieldDescriptor f44466E0 = AbstractC4472a.u(82, FieldDescriptor.builder("onDeviceImageQualityAnalysisLoadLogEvent"));

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public static final FieldDescriptor f44468F0 = AbstractC4472a.u(83, FieldDescriptor.builder("onDeviceImageQualityAnalysisLogEvent"));

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public static final FieldDescriptor f44470G0 = AbstractC4472a.u(84, FieldDescriptor.builder("aggregatedOnDeviceImageQualityAnalysisLogEvent"));

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public static final FieldDescriptor f44472H0 = AbstractC4472a.u(88, FieldDescriptor.builder("imageQualityAnalysisOptionalModuleLogEvent"));

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public static final FieldDescriptor f44474I0 = AbstractC4472a.u(89, FieldDescriptor.builder("imageCaptioningOptionalModuleLogEvent"));
    public static final FieldDescriptor J0 = AbstractC4472a.u(90, FieldDescriptor.builder("onDeviceImageCaptioningCreateLogEvent"));
    public static final FieldDescriptor K0 = AbstractC4472a.u(91, FieldDescriptor.builder("onDeviceImageCaptioningLoadLogEvent"));

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public static final FieldDescriptor f44478L0 = AbstractC4472a.u(92, FieldDescriptor.builder("onDeviceImageCaptioningInferenceLogEvent"));

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public static final FieldDescriptor f44480M0 = AbstractC4472a.u(93, FieldDescriptor.builder("aggregatedOnDeviceImageCaptioningInferenceLogEvent"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        C5659l3 c5659l3 = (C5659l3) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(f44496b, c5659l3.f44564a);
        objectEncoderContext2.add(f44498c, c5659l3.f44565b);
        objectEncoderContext2.add(f44500d, (Object) null);
        objectEncoderContext2.add(f44502e, (Object) null);
        objectEncoderContext2.add(f44504f, (Object) null);
        objectEncoderContext2.add(f44506g, (Object) null);
        objectEncoderContext2.add(f44508h, (Object) null);
        objectEncoderContext2.add(f44510i, (Object) null);
        objectEncoderContext2.add(f44512j, (Object) null);
        objectEncoderContext2.add(f44514k, (Object) null);
        objectEncoderContext2.add(f44516l, (Object) null);
        objectEncoderContext2.add(m, (Object) null);
        objectEncoderContext2.add(n, (Object) null);
        objectEncoderContext2.add(f44520o, (Object) null);
        objectEncoderContext2.add(f44522p, (Object) null);
        objectEncoderContext2.add(f44524q, (Object) null);
        objectEncoderContext2.add(f44526r, (Object) null);
        objectEncoderContext2.add(f44528s, (Object) null);
        objectEncoderContext2.add(f44530t, (Object) null);
        objectEncoderContext2.add(f44532u, (Object) null);
        objectEncoderContext2.add(f44534v, (Object) null);
        objectEncoderContext2.add(f44536w, (Object) null);
        objectEncoderContext2.add(f44538x, (Object) null);
        objectEncoderContext2.add(f44540y, (Object) null);
        objectEncoderContext2.add(f44542z, (Object) null);
        objectEncoderContext2.add(f44458A, (Object) null);
        objectEncoderContext2.add(f44460B, (Object) null);
        objectEncoderContext2.add(f44462C, (Object) null);
        objectEncoderContext2.add(D, (Object) null);
        objectEncoderContext2.add(f44465E, (Object) null);
        objectEncoderContext2.add(f44467F, (Object) null);
        objectEncoderContext2.add(f44469G, (Object) null);
        objectEncoderContext2.add(f44471H, (Object) null);
        objectEncoderContext2.add(f44473I, (Object) null);
        objectEncoderContext2.add(f44475J, (Object) null);
        objectEncoderContext2.add(f44476K, (Object) null);
        objectEncoderContext2.add(f44477L, (Object) null);
        objectEncoderContext2.add(f44479M, (Object) null);
        objectEncoderContext2.add(f44481N, (Object) null);
        objectEncoderContext2.add(f44482O, (Object) null);
        objectEncoderContext2.add(f44483P, (Object) null);
        objectEncoderContext2.add(f44484Q, (Object) null);
        objectEncoderContext2.add(f44485R, (Object) null);
        objectEncoderContext2.add(f44486S, (Object) null);
        objectEncoderContext2.add(f44487T, (Object) null);
        objectEncoderContext2.add(f44488U, (Object) null);
        objectEncoderContext2.add(f44489V, (Object) null);
        objectEncoderContext2.add(f44490W, (Object) null);
        objectEncoderContext2.add(f44491X, (Object) null);
        objectEncoderContext2.add(f44492Y, (Object) null);
        objectEncoderContext2.add(f44493Z, (Object) null);
        objectEncoderContext2.add(f44495a0, c5659l3.f44566c);
        objectEncoderContext2.add(f44497b0, (Object) null);
        objectEncoderContext2.add(f44499c0, (Object) null);
        objectEncoderContext2.add(f44501d0, (Object) null);
        objectEncoderContext2.add(f44503e0, (Object) null);
        objectEncoderContext2.add(f44505f0, (Object) null);
        objectEncoderContext2.add(f44507g0, (Object) null);
        objectEncoderContext2.add(f44509h0, (Object) null);
        objectEncoderContext2.add(f44511i0, (Object) null);
        objectEncoderContext2.add(f44513j0, (Object) null);
        objectEncoderContext2.add(f44515k0, (Object) null);
        objectEncoderContext2.add(f44517l0, (Object) null);
        objectEncoderContext2.add(f44518m0, (Object) null);
        objectEncoderContext2.add(f44519n0, (Object) null);
        objectEncoderContext2.add(f44521o0, (Object) null);
        objectEncoderContext2.add(f44523p0, (Object) null);
        objectEncoderContext2.add(f44525q0, (Object) null);
        objectEncoderContext2.add(f44527r0, (Object) null);
        objectEncoderContext2.add(f44529s0, (Object) null);
        objectEncoderContext2.add(f44531t0, (Object) null);
        objectEncoderContext2.add(f44533u0, (Object) null);
        objectEncoderContext2.add(f44535v0, (Object) null);
        objectEncoderContext2.add(f44537w0, (Object) null);
        objectEncoderContext2.add(f44539x0, (Object) null);
        objectEncoderContext2.add(f44541y0, (Object) null);
        objectEncoderContext2.add(f44543z0, (Object) null);
        objectEncoderContext2.add(f44459A0, (Object) null);
        objectEncoderContext2.add(f44461B0, (Object) null);
        objectEncoderContext2.add(f44463C0, (Object) null);
        objectEncoderContext2.add(f44464D0, (Object) null);
        objectEncoderContext2.add(f44466E0, (Object) null);
        objectEncoderContext2.add(f44468F0, (Object) null);
        objectEncoderContext2.add(f44470G0, (Object) null);
        objectEncoderContext2.add(f44472H0, (Object) null);
        objectEncoderContext2.add(f44474I0, (Object) null);
        objectEncoderContext2.add(J0, (Object) null);
        objectEncoderContext2.add(K0, (Object) null);
        objectEncoderContext2.add(f44478L0, (Object) null);
        objectEncoderContext2.add(f44480M0, (Object) null);
    }
}
