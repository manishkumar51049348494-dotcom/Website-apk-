package t3;

import android.content.res.AssetManager;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import android.util.Log;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.ui.revenuecatui.components.SensibleDefaults;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.EOFException;
import java.io.FileDescriptor;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.regex.Pattern;
import java.util.zip.CRC32;
import o0.AbstractC4472a;
import u8.G7;

/* JADX INFO: renamed from: t3.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5155g {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final byte[] f41625A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final byte[] f41626B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final byte[] f41627C;
    public static final byte[] D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final String[] f41628E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final int[] f41629F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final byte[] f41630G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final C5152d f41631H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public static final C5152d[][] f41632I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public static final C5152d[] f41633J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public static final HashMap[] f41634K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final HashMap[] f41635L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public static final Set f41636M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final HashMap f41637N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final Charset f41638O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public static final byte[] f41639P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public static final byte[] f41640Q;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final boolean f41641o = Log.isLoggable("ExifInterface", 3);

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final int[] f41642p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final int[] f41643q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final byte[] f41644r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final byte[] f41645s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final byte[] f41646t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final byte[] f41647u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final byte[] f41648v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final byte[] f41649w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final byte[] f41650x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final byte[] f41651y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final byte[] f41652z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f41653a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FileDescriptor f41654b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AssetManager.AssetInputStream f41655c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41656d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f41657e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final HashMap[] f41658f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final HashSet f41659g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public ByteOrder f41660h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f41661i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f41662j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f41663k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f41664l;
    public int m;
    public C5151c n;

    static {
        Arrays.asList(1, 6, 3, 8);
        Arrays.asList(2, 7, 4, 5);
        f41642p = new int[]{8, 8, 8};
        f41643q = new int[]{8};
        f41644r = new byte[]{-1, -40, -1};
        f41645s = new byte[]{102, 116, 121, 112};
        f41646t = new byte[]{109, 105, 102, 49};
        f41647u = new byte[]{104, 101, 105, 99};
        f41648v = new byte[]{97, 118, 105, 102};
        f41649w = new byte[]{97, 118, 105, 115};
        f41650x = new byte[]{79, 76, 89, 77, 80, 0};
        f41651y = new byte[]{79, 76, 89, 77, 80, 85, 83, 0, 73, 73};
        f41652z = new byte[]{-119, 80, 78, 71, 13, 10, 26, 10};
        f41625A = "XML:com.adobe.xmp\u0000\u0000\u0000\u0000\u0000".getBytes(StandardCharsets.UTF_8);
        f41626B = new byte[]{82, 73, 70, 70};
        f41627C = new byte[]{87, 69, 66, 80};
        D = new byte[]{69, 88, 73, 70};
        "VP8X".getBytes(Charset.defaultCharset());
        "VP8L".getBytes(Charset.defaultCharset());
        "VP8 ".getBytes(Charset.defaultCharset());
        "ANIM".getBytes(Charset.defaultCharset());
        "ANMF".getBytes(Charset.defaultCharset());
        f41628E = new String[]{BuildConfig.FLAVOR, "BYTE", "STRING", "USHORT", "ULONG", "URATIONAL", "SBYTE", "UNDEFINED", "SSHORT", "SLONG", "SRATIONAL", "SINGLE", "DOUBLE", "IFD"};
        f41629F = new int[]{0, 1, 1, 2, 4, 8, 1, 1, 2, 4, 8, 4, 8, 1};
        f41630G = new byte[]{65, 83, 67, 73, 73, 0, 0, 0};
        C5152d[] c5152dArr = {new C5152d("NewSubfileType", 254, 4), new C5152d("SubfileType", ColorExtractionConstants.COLOR_COMPONENT_MASK, 4), new C5152d(256, 3, 4, "ImageWidth"), new C5152d(257, 3, 4, "ImageLength"), new C5152d("BitsPerSample", 258, 3), new C5152d("Compression", 259, 3), new C5152d("PhotometricInterpretation", 262, 3), new C5152d("ImageDescription", 270, 2), new C5152d("Make", 271, 2), new C5152d("Model", 272, 2), new C5152d(273, 3, 4, "StripOffsets"), new C5152d("Orientation", 274, 3), new C5152d("SamplesPerPixel", 277, 3), new C5152d(278, 3, 4, "RowsPerStrip"), new C5152d(279, 3, 4, "StripByteCounts"), new C5152d("XResolution", 282, 5), new C5152d("YResolution", 283, 5), new C5152d("PlanarConfiguration", 284, 3), new C5152d("ResolutionUnit", 296, 3), new C5152d("TransferFunction", 301, 3), new C5152d("Software", 305, 2), new C5152d("DateTime", 306, 2), new C5152d("Artist", 315, 2), new C5152d("WhitePoint", 318, 5), new C5152d("PrimaryChromaticities", 319, 5), new C5152d("SubIFDPointer", 330, 4), new C5152d("JPEGInterchangeFormat", 513, 4), new C5152d("JPEGInterchangeFormatLength", 514, 4), new C5152d("YCbCrCoefficients", 529, 5), new C5152d("YCbCrSubSampling", 530, 3), new C5152d("YCbCrPositioning", 531, 3), new C5152d("ReferenceBlackWhite", 532, 5), new C5152d("Copyright", 33432, 2), new C5152d("ExifIFDPointer", 34665, 4), new C5152d("GPSInfoIFDPointer", 34853, 4), new C5152d("SensorTopBorder", 4, 4), new C5152d("SensorLeftBorder", 5, 4), new C5152d("SensorBottomBorder", 6, 4), new C5152d("SensorRightBorder", 7, 4), new C5152d("ISO", 23, 3), new C5152d("JpgFromRaw", 46, 7), new C5152d("Xmp", ColorExtractionConstants.MAXIMUM_BRIGHTNESS_THRESHOLD, 1)};
        C5152d[] c5152dArr2 = {new C5152d("ExposureTime", 33434, 5), new C5152d("FNumber", 33437, 5), new C5152d("ExposureProgram", 34850, 3), new C5152d("SpectralSensitivity", 34852, 2), new C5152d("PhotographicSensitivity", 34855, 3), new C5152d("OECF", 34856, 7), new C5152d("SensitivityType", 34864, 3), new C5152d("StandardOutputSensitivity", 34865, 4), new C5152d("RecommendedExposureIndex", 34866, 4), new C5152d("ISOSpeed", 34867, 4), new C5152d("ISOSpeedLatitudeyyy", 34868, 4), new C5152d("ISOSpeedLatitudezzz", 34869, 4), new C5152d("ExifVersion", 36864, 2), new C5152d("DateTimeOriginal", 36867, 2), new C5152d("DateTimeDigitized", 36868, 2), new C5152d("OffsetTime", 36880, 2), new C5152d("OffsetTimeOriginal", 36881, 2), new C5152d("OffsetTimeDigitized", 36882, 2), new C5152d("ComponentsConfiguration", 37121, 7), new C5152d("CompressedBitsPerPixel", 37122, 5), new C5152d("ShutterSpeedValue", 37377, 10), new C5152d("ApertureValue", 37378, 5), new C5152d("BrightnessValue", 37379, 10), new C5152d("ExposureBiasValue", 37380, 10), new C5152d("MaxApertureValue", 37381, 5), new C5152d("SubjectDistance", 37382, 5), new C5152d("MeteringMode", 37383, 3), new C5152d("LightSource", 37384, 3), new C5152d("Flash", 37385, 3), new C5152d("FocalLength", 37386, 5), new C5152d("SubjectArea", 37396, 3), new C5152d("MakerNote", 37500, 7), new C5152d("UserComment", 37510, 7), new C5152d("SubSecTime", 37520, 2), new C5152d("SubSecTimeOriginal", 37521, 2), new C5152d("SubSecTimeDigitized", 37522, 2), new C5152d("FlashpixVersion", 40960, 7), new C5152d("ColorSpace", 40961, 3), new C5152d(40962, 3, 4, "PixelXDimension"), new C5152d(40963, 3, 4, "PixelYDimension"), new C5152d("RelatedSoundFile", 40964, 2), new C5152d("InteroperabilityIFDPointer", 40965, 4), new C5152d("FlashEnergy", 41483, 5), new C5152d("SpatialFrequencyResponse", 41484, 7), new C5152d("FocalPlaneXResolution", 41486, 5), new C5152d("FocalPlaneYResolution", 41487, 5), new C5152d("FocalPlaneResolutionUnit", 41488, 3), new C5152d("SubjectLocation", 41492, 3), new C5152d("ExposureIndex", 41493, 5), new C5152d("SensingMethod", 41495, 3), new C5152d("FileSource", 41728, 7), new C5152d("SceneType", 41729, 7), new C5152d("CFAPattern", 41730, 7), new C5152d("CustomRendered", 41985, 3), new C5152d("ExposureMode", 41986, 3), new C5152d("WhiteBalance", 41987, 3), new C5152d("DigitalZoomRatio", 41988, 5), new C5152d("FocalLengthIn35mmFilm", 41989, 3), new C5152d("SceneCaptureType", 41990, 3), new C5152d("GainControl", 41991, 3), new C5152d("Contrast", 41992, 3), new C5152d("Saturation", 41993, 3), new C5152d("Sharpness", 41994, 3), new C5152d("DeviceSettingDescription", 41995, 7), new C5152d("SubjectDistanceRange", 41996, 3), new C5152d("ImageUniqueID", 42016, 2), new C5152d("CameraOwnerName", 42032, 2), new C5152d("BodySerialNumber", 42033, 2), new C5152d("LensSpecification", 42034, 5), new C5152d("LensMake", 42035, 2), new C5152d("LensModel", 42036, 2), new C5152d("Gamma", 42240, 5), new C5152d("DNGVersion", 50706, 1), new C5152d(50720, 3, 4, "DefaultCropSize")};
        C5152d[] c5152dArr3 = {new C5152d("GPSVersionID", 0, 1), new C5152d("GPSLatitudeRef", 1, 2), new C5152d(2, 5, 10, "GPSLatitude"), new C5152d("GPSLongitudeRef", 3, 2), new C5152d(4, 5, 10, "GPSLongitude"), new C5152d("GPSAltitudeRef", 5, 1), new C5152d("GPSAltitude", 6, 5), new C5152d("GPSTimeStamp", 7, 5), new C5152d("GPSSatellites", 8, 2), new C5152d("GPSStatus", 9, 2), new C5152d("GPSMeasureMode", 10, 2), new C5152d("GPSDOP", 11, 5), new C5152d("GPSSpeedRef", 12, 2), new C5152d("GPSSpeed", 13, 5), new C5152d("GPSTrackRef", 14, 2), new C5152d("GPSTrack", 15, 5), new C5152d("GPSImgDirectionRef", 16, 2), new C5152d("GPSImgDirection", 17, 5), new C5152d("GPSMapDatum", 18, 2), new C5152d("GPSDestLatitudeRef", 19, 2), new C5152d("GPSDestLatitude", 20, 5), new C5152d("GPSDestLongitudeRef", 21, 2), new C5152d("GPSDestLongitude", 22, 5), new C5152d("GPSDestBearingRef", 23, 2), new C5152d("GPSDestBearing", 24, 5), new C5152d("GPSDestDistanceRef", 25, 2), new C5152d("GPSDestDistance", 26, 5), new C5152d("GPSProcessingMethod", 27, 7), new C5152d("GPSAreaInformation", 28, 7), new C5152d("GPSDateStamp", 29, 2), new C5152d("GPSDifferential", 30, 3), new C5152d("GPSHPositioningError", 31, 5)};
        C5152d[] c5152dArr4 = {new C5152d("InteroperabilityIndex", 1, 2)};
        C5152d[] c5152dArr5 = {new C5152d("NewSubfileType", 254, 4), new C5152d("SubfileType", ColorExtractionConstants.COLOR_COMPONENT_MASK, 4), new C5152d(256, 3, 4, "ThumbnailImageWidth"), new C5152d(257, 3, 4, "ThumbnailImageLength"), new C5152d("BitsPerSample", 258, 3), new C5152d("Compression", 259, 3), new C5152d("PhotometricInterpretation", 262, 3), new C5152d("ImageDescription", 270, 2), new C5152d("Make", 271, 2), new C5152d("Model", 272, 2), new C5152d(273, 3, 4, "StripOffsets"), new C5152d("ThumbnailOrientation", 274, 3), new C5152d("SamplesPerPixel", 277, 3), new C5152d(278, 3, 4, "RowsPerStrip"), new C5152d(279, 3, 4, "StripByteCounts"), new C5152d("XResolution", 282, 5), new C5152d("YResolution", 283, 5), new C5152d("PlanarConfiguration", 284, 3), new C5152d("ResolutionUnit", 296, 3), new C5152d("TransferFunction", 301, 3), new C5152d("Software", 305, 2), new C5152d("DateTime", 306, 2), new C5152d("Artist", 315, 2), new C5152d("WhitePoint", 318, 5), new C5152d("PrimaryChromaticities", 319, 5), new C5152d("SubIFDPointer", 330, 4), new C5152d("JPEGInterchangeFormat", 513, 4), new C5152d("JPEGInterchangeFormatLength", 514, 4), new C5152d("YCbCrCoefficients", 529, 5), new C5152d("YCbCrSubSampling", 530, 3), new C5152d("YCbCrPositioning", 531, 3), new C5152d("ReferenceBlackWhite", 532, 5), new C5152d("Copyright", 33432, 2), new C5152d("ExifIFDPointer", 34665, 4), new C5152d("GPSInfoIFDPointer", 34853, 4), new C5152d("DNGVersion", 50706, 1), new C5152d(50720, 3, 4, "DefaultCropSize")};
        f41631H = new C5152d("StripOffsets", 273, 3);
        f41632I = new C5152d[][]{c5152dArr, c5152dArr2, c5152dArr3, c5152dArr4, c5152dArr5, c5152dArr, new C5152d[]{new C5152d("ThumbnailImage", 256, 7), new C5152d("CameraSettingsIFDPointer", 8224, 4), new C5152d("ImageProcessingIFDPointer", 8256, 4)}, new C5152d[]{new C5152d("PreviewImageStart", 257, 4), new C5152d("PreviewImageLength", 258, 4)}, new C5152d[]{new C5152d("AspectFrame", 4371, 3)}, new C5152d[]{new C5152d("ColorSpace", 55, 3)}};
        f41633J = new C5152d[]{new C5152d("SubIFDPointer", 330, 4), new C5152d("ExifIFDPointer", 34665, 4), new C5152d("GPSInfoIFDPointer", 34853, 4), new C5152d("InteroperabilityIFDPointer", 40965, 4), new C5152d("CameraSettingsIFDPointer", 8224, 1), new C5152d("ImageProcessingIFDPointer", 8256, 1)};
        f41634K = new HashMap[10];
        f41635L = new HashMap[10];
        f41636M = Collections.unmodifiableSet(new HashSet(Arrays.asList("FNumber", "DigitalZoomRatio", "ExposureTime", "SubjectDistance")));
        f41637N = new HashMap();
        Charset charsetForName = Charset.forName("US-ASCII");
        f41638O = charsetForName;
        f41639P = "Exif\u0000\u0000".getBytes(charsetForName);
        f41640Q = "http://ns.adobe.com/xap/1.0/\u0000".getBytes(charsetForName);
        Locale locale = Locale.US;
        new SimpleDateFormat("yyyy:MM:dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", locale).setTimeZone(TimeZone.getTimeZone("UTC"));
        int i5 = 0;
        while (true) {
            C5152d[][] c5152dArr6 = f41632I;
            if (i5 >= c5152dArr6.length) {
                HashMap map = f41637N;
                C5152d[] c5152dArr7 = f41633J;
                map.put(Integer.valueOf(c5152dArr7[0].f41619a), 5);
                map.put(Integer.valueOf(c5152dArr7[1].f41619a), 1);
                map.put(Integer.valueOf(c5152dArr7[2].f41619a), 2);
                map.put(Integer.valueOf(c5152dArr7[3].f41619a), 3);
                map.put(Integer.valueOf(c5152dArr7[4].f41619a), 7);
                map.put(Integer.valueOf(c5152dArr7[5].f41619a), 8);
                Pattern.compile(".*[1-9].*");
                Pattern.compile("^(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                Pattern.compile("^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$");
                return;
            }
            f41634K[i5] = new HashMap();
            f41635L[i5] = new HashMap();
            for (C5152d c5152d : c5152dArr6[i5]) {
                f41634K[i5].put(Integer.valueOf(c5152d.f41619a), c5152d);
                f41635L[i5].put(c5152d.f41620b, c5152d);
            }
            i5++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x00fc A[Catch: all -> 0x0069, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0069, blocks: (B:15:0x0058, B:17:0x005d, B:25:0x0074, B:26:0x0082, B:32:0x0094, B:34:0x009b, B:52:0x00cc, B:39:0x00ab, B:46:0x00b9, B:49:0x00c1, B:50:0x00c5, B:51:0x00c9, B:53:0x00d6, B:55:0x00df, B:57:0x00e5, B:59:0x00eb, B:61:0x00f1, B:66:0x00fc), top: B:76:0x0058 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public C5155g(java.io.InputStream r9) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 276
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: t3.C5155g.<init>(java.io.InputStream):void");
    }

    public static ByteOrder t(C5150b c5150b) throws IOException {
        short s10 = c5150b.readShort();
        boolean z10 = f41641o;
        if (s10 == 18761) {
            if (z10) {
                Log.d("ExifInterface", "readExifSegment: Byte Align II");
            }
            return ByteOrder.LITTLE_ENDIAN;
        }
        if (s10 == 19789) {
            if (z10) {
                Log.d("ExifInterface", "readExifSegment: Byte Align MM");
            }
            return ByteOrder.BIG_ENDIAN;
        }
        throw new IOException("Invalid byte order: " + Integer.toHexString(s10));
    }

    public final void A() throws Throwable {
        y(0, 5);
        y(0, 4);
        y(5, 4);
        HashMap[] mapArr = this.f41658f;
        C5151c c5151c = (C5151c) mapArr[1].get("PixelXDimension");
        C5151c c5151c2 = (C5151c) mapArr[1].get("PixelYDimension");
        if (c5151c != null && c5151c2 != null) {
            mapArr[0].put("ImageWidth", c5151c);
            mapArr[0].put("ImageLength", c5151c2);
        }
        if (mapArr[4].isEmpty() && q(mapArr[5])) {
            mapArr[4] = mapArr[5];
            mapArr[5] = new HashMap();
        }
        if (!q(mapArr[4])) {
            Log.d("ExifInterface", "No image meets the size requirements of a thumbnail image.");
        }
        w(0, "ThumbnailOrientation", "Orientation");
        w(0, "ThumbnailImageLength", "ImageLength");
        w(0, "ThumbnailImageWidth", "ImageWidth");
        w(5, "ThumbnailOrientation", "Orientation");
        w(5, "ThumbnailImageLength", "ImageLength");
        w(5, "ThumbnailImageWidth", "ImageWidth");
        w(4, "Orientation", "ThumbnailOrientation");
        w(4, "ImageLength", "ThumbnailImageLength");
        w(4, "ImageWidth", "ThumbnailImageWidth");
    }

    public final void a() {
        String strB = b("DateTimeOriginal");
        HashMap[] mapArr = this.f41658f;
        if (strB != null && b("DateTime") == null) {
            mapArr[0].put("DateTime", C5151c.a(strB));
        }
        if (b("ImageWidth") == null) {
            mapArr[0].put("ImageWidth", C5151c.b(0L, this.f41660h));
        }
        if (b("ImageLength") == null) {
            mapArr[0].put("ImageLength", C5151c.b(0L, this.f41660h));
        }
        if (b("Orientation") == null) {
            mapArr[0].put("Orientation", C5151c.b(0L, this.f41660h));
        }
        if (b("LightSource") == null) {
            mapArr[1].put("LightSource", C5151c.b(0L, this.f41660h));
        }
    }

    public final String b(String str) {
        if (str == null) {
            throw new NullPointerException("tag shouldn't be null");
        }
        C5151c c5151cD = d(str);
        if (c5151cD != null) {
            int i5 = c5151cD.f41615a;
            if (str.equals("GPSTimeStamp")) {
                if (i5 != 5 && i5 != 10) {
                    Log.w("ExifInterface", "GPS Timestamp format is not rational. format=" + i5);
                    return null;
                }
                C5153e[] c5153eArr = (C5153e[]) c5151cD.h(this.f41660h);
                if (c5153eArr == null || c5153eArr.length != 3) {
                    Log.w("ExifInterface", "Invalid GPS Timestamp array. array=" + Arrays.toString(c5153eArr));
                    return null;
                }
                C5153e c5153e = c5153eArr[0];
                Integer numValueOf = Integer.valueOf((int) (c5153e.f41623a / c5153e.f41624b));
                C5153e c5153e2 = c5153eArr[1];
                Integer numValueOf2 = Integer.valueOf((int) (c5153e2.f41623a / c5153e2.f41624b));
                C5153e c5153e3 = c5153eArr[2];
                return String.format("%02d:%02d:%02d", numValueOf, numValueOf2, Integer.valueOf((int) (c5153e3.f41623a / c5153e3.f41624b)));
            }
            if (!f41636M.contains(str)) {
                return c5151cD.g(this.f41660h);
            }
            try {
                return Double.toString(c5151cD.e(this.f41660h));
            } catch (NumberFormatException unused) {
            }
        }
        return null;
    }

    public final int c(int i5, String str) {
        C5151c c5151cD = d(str);
        if (c5151cD == null) {
            return i5;
        }
        try {
            return c5151cD.f(this.f41660h);
        } catch (NumberFormatException unused) {
            return i5;
        }
    }

    public final C5151c d(String str) {
        C5151c c5151c;
        int i5;
        C5151c c5151c2;
        if (str == null) {
            throw new NullPointerException("tag shouldn't be null");
        }
        if ("ISOSpeedRatings".equals(str)) {
            if (f41641o) {
                Log.d("ExifInterface", "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY.");
            }
            str = "PhotographicSensitivity";
        }
        if ("Xmp".equals(str) && (i5 = this.f41656d) != 4 && ((i5 == 9 || i5 == 15 || i5 == 12 || i5 == 13) && (c5151c2 = this.n) != null)) {
            return c5151c2;
        }
        for (int i10 = 0; i10 < f41632I.length; i10++) {
            C5151c c5151c3 = (C5151c) this.f41658f[i10].get(str);
            if (c5151c3 != null) {
                return c5151c3;
            }
        }
        if (!"Xmp".equals(str) || (c5151c = this.n) == null) {
            return null;
        }
        return c5151c;
    }

    public final void e(C5154f c5154f, int i5) {
        String strExtractMetadata;
        String strExtractMetadata2;
        String strExtractMetadata3;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 < 28) {
            throw new UnsupportedOperationException("Reading EXIF from HEIC files is supported from SDK 28 and above");
        }
        if (i5 == 15 && i10 < 31) {
            throw new UnsupportedOperationException("Reading EXIF from AVIF files is supported from SDK 31 and above");
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            try {
                mediaMetadataRetriever.setDataSource(new C5149a(c5154f));
                String strExtractMetadata4 = mediaMetadataRetriever.extractMetadata(33);
                String strExtractMetadata5 = mediaMetadataRetriever.extractMetadata(34);
                String strExtractMetadata6 = mediaMetadataRetriever.extractMetadata(26);
                String strExtractMetadata7 = mediaMetadataRetriever.extractMetadata(17);
                if ("yes".equals(strExtractMetadata6)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(29);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(30);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(31);
                } else if ("yes".equals(strExtractMetadata7)) {
                    strExtractMetadata = mediaMetadataRetriever.extractMetadata(18);
                    strExtractMetadata3 = mediaMetadataRetriever.extractMetadata(19);
                    strExtractMetadata2 = mediaMetadataRetriever.extractMetadata(24);
                } else {
                    strExtractMetadata = null;
                    strExtractMetadata2 = null;
                    strExtractMetadata3 = null;
                }
                HashMap[] mapArr = this.f41658f;
                if (strExtractMetadata != null) {
                    mapArr[0].put("ImageWidth", C5151c.d(Integer.parseInt(strExtractMetadata), this.f41660h));
                }
                if (strExtractMetadata3 != null) {
                    mapArr[0].put("ImageLength", C5151c.d(Integer.parseInt(strExtractMetadata3), this.f41660h));
                }
                if (strExtractMetadata2 != null) {
                    int i11 = Integer.parseInt(strExtractMetadata2);
                    mapArr[0].put("Orientation", C5151c.d(i11 != 90 ? i11 != 180 ? i11 != 270 ? 1 : 8 : 3 : 6, this.f41660h));
                }
                if (strExtractMetadata4 != null && strExtractMetadata5 != null) {
                    int i12 = Integer.parseInt(strExtractMetadata4);
                    int i13 = Integer.parseInt(strExtractMetadata5);
                    if (i13 <= 6) {
                        throw new IOException("Invalid exif length");
                    }
                    c5154f.b(i12);
                    byte[] bArr = new byte[6];
                    c5154f.readFully(bArr);
                    int i14 = i12 + 6;
                    int i15 = i13 - 6;
                    if (!Arrays.equals(bArr, f41639P)) {
                        throw new IOException("Invalid identifier");
                    }
                    byte[] bArr2 = new byte[i15];
                    c5154f.readFully(bArr2);
                    this.f41662j = i14;
                    u(0, bArr2);
                }
                String strExtractMetadata8 = mediaMetadataRetriever.extractMetadata(41);
                String strExtractMetadata9 = mediaMetadataRetriever.extractMetadata(42);
                if (strExtractMetadata8 != null && strExtractMetadata9 != null) {
                    int i16 = Integer.parseInt(strExtractMetadata8);
                    int i17 = Integer.parseInt(strExtractMetadata9);
                    long j6 = i16;
                    c5154f.b(j6);
                    byte[] bArr3 = new byte[i17];
                    c5154f.readFully(bArr3);
                    this.n = new C5151c(j6, bArr3, 1, i17);
                }
                if (f41641o) {
                    Log.d("ExifInterface", "Heif meta: " + strExtractMetadata + "x" + strExtractMetadata3 + ", rotation " + strExtractMetadata2);
                }
                try {
                    mediaMetadataRetriever.release();
                } catch (IOException unused) {
                }
            } catch (RuntimeException e10) {
                throw new UnsupportedOperationException("Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported.", e10);
            }
        } finally {
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:30:0x00a1. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:31:0x00a4. Please report as an issue. */
    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x00a7. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00af A[FALL_THROUGH] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x014b A[LOOP:0: B:10:0x0033->B:56:0x014b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0151 A[SYNTHETIC] */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1091)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:390)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:70)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:23)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:370)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:85)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:33)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:70)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1116)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:23)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void f(t3.C5150b r20, int r21, int r22) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 474
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: t3.C5155g.f(t3.b, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x00f2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f1 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int g(java.io.BufferedInputStream r18) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 450
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: t3.C5155g.g(java.io.BufferedInputStream):int");
    }

    public final void h(C5154f c5154f) throws Throwable {
        int i5;
        int i10;
        k(c5154f);
        HashMap[] mapArr = this.f41658f;
        C5151c c5151c = (C5151c) mapArr[1].get("MakerNote");
        if (c5151c != null) {
            C5154f c5154f2 = new C5154f(c5151c.f41618d);
            c5154f2.f41612Z = this.f41660h;
            byte[] bArr = f41650x;
            byte[] bArr2 = new byte[bArr.length];
            c5154f2.readFully(bArr2);
            c5154f2.b(0L);
            byte[] bArr3 = f41651y;
            byte[] bArr4 = new byte[bArr3.length];
            c5154f2.readFully(bArr4);
            if (Arrays.equals(bArr2, bArr)) {
                c5154f2.b(8L);
            } else if (Arrays.equals(bArr4, bArr3)) {
                c5154f2.b(12L);
            }
            v(c5154f2, 6);
            C5151c c5151c2 = (C5151c) mapArr[7].get("PreviewImageStart");
            C5151c c5151c3 = (C5151c) mapArr[7].get("PreviewImageLength");
            if (c5151c2 != null && c5151c3 != null) {
                mapArr[5].put("JPEGInterchangeFormat", c5151c2);
                mapArr[5].put("JPEGInterchangeFormatLength", c5151c3);
            }
            C5151c c5151c4 = (C5151c) mapArr[8].get("AspectFrame");
            if (c5151c4 != null) {
                int[] iArr = (int[]) c5151c4.h(this.f41660h);
                if (iArr == null || iArr.length != 4) {
                    Log.w("ExifInterface", "Invalid aspect frame values. frame=" + Arrays.toString(iArr));
                    return;
                }
                int i11 = iArr[2];
                int i12 = iArr[0];
                if (i11 <= i12 || (i5 = iArr[3]) <= (i10 = iArr[1])) {
                    return;
                }
                int i13 = (i11 - i12) + 1;
                int i14 = (i5 - i10) + 1;
                if (i13 < i14) {
                    int i15 = i13 + i14;
                    i14 = i15 - i14;
                    i13 = i15 - i14;
                }
                C5151c c5151cD = C5151c.d(i13, this.f41660h);
                C5151c c5151cD2 = C5151c.d(i14, this.f41660h);
                mapArr[0].put("ImageWidth", c5151cD);
                mapArr[0].put("ImageLength", c5151cD2);
            }
        }
    }

    public final void i(C5150b c5150b) throws Throwable {
        if (f41641o) {
            Log.d("ExifInterface", "getPngAttributes starting with: " + c5150b);
        }
        c5150b.f41612Z = ByteOrder.BIG_ENDIAN;
        int i5 = c5150b.f41611Y;
        c5150b.a(f41652z.length);
        boolean z10 = false;
        boolean z11 = false;
        while (true) {
            if (z10 && z11) {
                return;
            }
            try {
                int i10 = c5150b.readInt();
                int i11 = c5150b.readInt();
                int i12 = c5150b.f41611Y;
                int i13 = i12 + i10 + 4;
                int i14 = i12 - i5;
                if (i14 == 16 && i11 != 1229472850) {
                    throw new IOException("Encountered invalid PNG file--IHDR chunk should appear as the first chunk");
                }
                if (i11 == 1229278788) {
                    return;
                }
                if (i11 == 1700284774 && !z10) {
                    this.f41662j = i14;
                    byte[] bArr = new byte[i10];
                    c5150b.readFully(bArr);
                    int i15 = c5150b.readInt();
                    CRC32 crc32 = new CRC32();
                    crc32.update(i11 >>> 24);
                    crc32.update(i11 >>> 16);
                    crc32.update(i11 >>> 8);
                    crc32.update(i11);
                    crc32.update(bArr);
                    if (((int) crc32.getValue()) != i15) {
                        throw new IOException("Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: " + i15 + ", calculated CRC value: " + crc32.getValue());
                    }
                    u(0, bArr);
                    A();
                    x(new C5150b(bArr));
                    z10 = true;
                } else if (i11 == 1767135348 && !z11) {
                    byte[] bArr2 = f41625A;
                    if (i10 >= bArr2.length) {
                        int length = bArr2.length;
                        byte[] bArr3 = new byte[length];
                        c5150b.readFully(bArr3);
                        if (Arrays.equals(bArr3, bArr2)) {
                            int i16 = c5150b.f41611Y - i5;
                            int i17 = i10 - length;
                            byte[] bArr4 = new byte[i17];
                            c5150b.readFully(bArr4);
                            this.n = new C5151c(i16, bArr4, 1, i17);
                            z11 = true;
                        }
                    }
                }
                c5150b.a(i13 - c5150b.f41611Y);
            } catch (EOFException e10) {
                throw new IOException("Encountered corrupt PNG file.", e10);
            }
        }
    }

    public final void j(C5150b c5150b) throws Throwable {
        boolean z10 = f41641o;
        if (z10) {
            Log.d("ExifInterface", "getRafAttributes starting with: " + c5150b);
        }
        c5150b.a(84);
        byte[] bArr = new byte[4];
        byte[] bArr2 = new byte[4];
        byte[] bArr3 = new byte[4];
        c5150b.readFully(bArr);
        c5150b.readFully(bArr2);
        c5150b.readFully(bArr3);
        int i5 = ByteBuffer.wrap(bArr).getInt();
        int i10 = ByteBuffer.wrap(bArr2).getInt();
        int i11 = ByteBuffer.wrap(bArr3).getInt();
        byte[] bArr4 = new byte[i10];
        c5150b.a(i5 - c5150b.f41611Y);
        c5150b.readFully(bArr4);
        f(new C5150b(bArr4), i5, 5);
        c5150b.a(i11 - c5150b.f41611Y);
        c5150b.f41612Z = ByteOrder.BIG_ENDIAN;
        int i12 = c5150b.readInt();
        if (z10) {
            Log.d("ExifInterface", "numberOfDirectoryEntry: " + i12);
        }
        for (int i13 = 0; i13 < i12; i13++) {
            int unsignedShort = c5150b.readUnsignedShort();
            int unsignedShort2 = c5150b.readUnsignedShort();
            if (unsignedShort == f41631H.f41619a) {
                short s10 = c5150b.readShort();
                short s11 = c5150b.readShort();
                C5151c c5151cD = C5151c.d(s10, this.f41660h);
                C5151c c5151cD2 = C5151c.d(s11, this.f41660h);
                HashMap[] mapArr = this.f41658f;
                mapArr[0].put("ImageLength", c5151cD);
                mapArr[0].put("ImageWidth", c5151cD2);
                if (z10) {
                    Log.d("ExifInterface", "Updated to length: " + ((int) s10) + ", width: " + ((int) s11));
                    return;
                }
                return;
            }
            c5150b.a(unsignedShort2);
        }
    }

    public final void k(C5154f c5154f) throws Throwable {
        r(c5154f);
        v(c5154f, 0);
        z(c5154f, 0);
        z(c5154f, 5);
        z(c5154f, 4);
        A();
        if (this.f41656d == 8) {
            HashMap[] mapArr = this.f41658f;
            C5151c c5151c = (C5151c) mapArr[1].get("MakerNote");
            if (c5151c != null) {
                C5154f c5154f2 = new C5154f(c5151c.f41618d);
                c5154f2.f41612Z = this.f41660h;
                c5154f2.a(6);
                v(c5154f2, 9);
                C5151c c5151c2 = (C5151c) mapArr[9].get("ColorSpace");
                if (c5151c2 != null) {
                    mapArr[1].put("ColorSpace", c5151c2);
                }
            }
        }
    }

    public final int l() {
        switch (c(1, "Orientation")) {
            case 3:
            case 4:
                return SensibleDefaults.X_OFFSET;
            case 5:
            case 8:
                return 270;
            case 6:
            case 7:
                return 90;
            default:
                return 0;
        }
    }

    public final void m(C5154f c5154f) throws Throwable {
        if (f41641o) {
            Log.d("ExifInterface", "getRw2Attributes starting with: " + c5154f);
        }
        k(c5154f);
        HashMap[] mapArr = this.f41658f;
        C5151c c5151c = (C5151c) mapArr[0].get("JpgFromRaw");
        if (c5151c != null) {
            f(new C5150b(c5151c.f41618d), (int) c5151c.f41617c, 5);
        }
        C5151c c5151c2 = (C5151c) mapArr[0].get("ISO");
        C5151c c5151c3 = (C5151c) mapArr[1].get("PhotographicSensitivity");
        if (c5151c2 == null || c5151c3 != null) {
            return;
        }
        mapArr[1].put("PhotographicSensitivity", c5151c2);
    }

    public final boolean n(C5154f c5154f) throws IOException {
        byte[] bArr = f41639P;
        byte[] bArr2 = new byte[bArr.length];
        c5154f.readFully(bArr2);
        if (!Arrays.equals(bArr2, bArr)) {
            Log.w("ExifInterface", "Given data is not EXIF-only.");
            return false;
        }
        byte[] bArrCopyOf = new byte[1024];
        int i5 = 0;
        while (true) {
            if (i5 == bArrCopyOf.length) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, bArrCopyOf.length * 2);
            }
            int i10 = c5154f.f41610X.read(bArrCopyOf, i5, bArrCopyOf.length - i5);
            if (i10 == -1) {
                byte[] bArrCopyOf2 = Arrays.copyOf(bArrCopyOf, i5);
                this.f41662j = bArr.length;
                u(0, bArrCopyOf2);
                return true;
            }
            i5 += i10;
            c5154f.f41611Y += i10;
        }
    }

    public final void o(C5150b c5150b) throws Throwable {
        if (f41641o) {
            Log.d("ExifInterface", "getWebpAttributes starting with: " + c5150b);
        }
        c5150b.f41612Z = ByteOrder.LITTLE_ENDIAN;
        c5150b.a(f41626B.length);
        int i5 = c5150b.readInt() + 8;
        byte[] bArr = f41627C;
        c5150b.a(bArr.length);
        int length = bArr.length + 8;
        while (true) {
            try {
                byte[] bArr2 = new byte[4];
                c5150b.readFully(bArr2);
                int i10 = c5150b.readInt();
                int i11 = length + 8;
                if (Arrays.equals(D, bArr2)) {
                    byte[] bArrCopyOfRange = new byte[i10];
                    c5150b.readFully(bArrCopyOfRange);
                    byte[] bArr3 = f41639P;
                    if (G7.c(bArrCopyOfRange, bArr3)) {
                        bArrCopyOfRange = Arrays.copyOfRange(bArrCopyOfRange, bArr3.length, i10);
                    }
                    this.f41662j = i11;
                    u(0, bArrCopyOfRange);
                    x(new C5150b(bArrCopyOfRange));
                    return;
                }
                if (i10 % 2 == 1) {
                    i10++;
                }
                length = i11 + i10;
                if (length == i5) {
                    return;
                }
                if (length > i5) {
                    throw new IOException("Encountered WebP file with invalid chunk size");
                }
                c5150b.a(i10);
            } catch (EOFException e10) {
                throw new IOException("Encountered corrupt WebP file.", e10);
            }
        }
    }

    public final void p(C5150b c5150b, HashMap map) throws Throwable {
        C5151c c5151c = (C5151c) map.get("JPEGInterchangeFormat");
        C5151c c5151c2 = (C5151c) map.get("JPEGInterchangeFormatLength");
        if (c5151c == null || c5151c2 == null) {
            return;
        }
        int iF = c5151c.f(this.f41660h);
        int iF2 = c5151c2.f(this.f41660h);
        if (this.f41656d == 7) {
            iF += this.f41663k;
        }
        if (iF > 0 && iF2 > 0 && this.f41653a == null && this.f41655c == null && this.f41654b == null) {
            c5150b.a(iF);
            c5150b.readFully(new byte[iF2]);
        }
        if (f41641o) {
            Log.d("ExifInterface", "Setting thumbnail attributes with offset: " + iF + ", length: " + iF2);
        }
    }

    public final boolean q(HashMap map) {
        C5151c c5151c = (C5151c) map.get("ImageLength");
        C5151c c5151c2 = (C5151c) map.get("ImageWidth");
        if (c5151c == null || c5151c2 == null) {
            return false;
        }
        return c5151c.f(this.f41660h) <= 512 && c5151c2.f(this.f41660h) <= 512;
    }

    public final void r(C5154f c5154f) throws IOException {
        ByteOrder byteOrderT = t(c5154f);
        this.f41660h = byteOrderT;
        c5154f.f41612Z = byteOrderT;
        int unsignedShort = c5154f.readUnsignedShort();
        int i5 = this.f41656d;
        if (i5 != 7 && i5 != 10 && unsignedShort != 42) {
            throw new IOException("Invalid start code: " + Integer.toHexString(unsignedShort));
        }
        int i10 = c5154f.readInt();
        if (i10 < 8) {
            throw new IOException(AbstractC4472a.f(i10, "Invalid first Ifd offset: "));
        }
        int i11 = i10 - 8;
        if (i11 > 0) {
            c5154f.a(i11);
        }
    }

    public final void s() {
        int i5 = 0;
        while (true) {
            HashMap[] mapArr = this.f41658f;
            if (i5 >= mapArr.length) {
                return;
            }
            StringBuilder sbM = Ka.a.m(i5, "The size of tag group[", "]: ");
            sbM.append(mapArr[i5].size());
            Log.d("ExifInterface", sbM.toString());
            for (Map.Entry entry : mapArr[i5].entrySet()) {
                C5151c c5151c = (C5151c) entry.getValue();
                Log.d("ExifInterface", "tagName: " + ((String) entry.getKey()) + ", tagType: " + c5151c.toString() + ", tagValue: '" + c5151c.g(this.f41660h) + "'");
            }
            i5++;
        }
    }

    public final void u(int i5, byte[] bArr) throws IOException {
        C5154f c5154f = new C5154f(bArr);
        r(c5154f);
        v(c5154f, i5);
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0158  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void v(t3.C5154f r30, int r31) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 940
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: t3.C5155g.v(t3.f, int):void");
    }

    public final void w(int i5, String str, String str2) {
        HashMap[] mapArr = this.f41658f;
        if (mapArr[i5].isEmpty() || mapArr[i5].get(str) == null) {
            return;
        }
        HashMap map = mapArr[i5];
        map.put(str2, (C5151c) map.get(str));
        mapArr[i5].remove(str);
    }

    public final void x(C5150b c5150b) throws Throwable {
        C5151c c5151c;
        int iF;
        HashMap map = this.f41658f[4];
        C5151c c5151c2 = (C5151c) map.get("Compression");
        if (c5151c2 == null) {
            p(c5150b, map);
            return;
        }
        int iF2 = c5151c2.f(this.f41660h);
        if (iF2 != 1) {
            if (iF2 == 6) {
                p(c5150b, map);
                return;
            } else if (iF2 != 7) {
                return;
            }
        }
        C5151c c5151c3 = (C5151c) map.get("BitsPerSample");
        if (c5151c3 != null) {
            int[] iArr = (int[]) c5151c3.h(this.f41660h);
            int[] iArr2 = f41642p;
            if (Arrays.equals(iArr2, iArr) || (this.f41656d == 3 && (c5151c = (C5151c) map.get("PhotometricInterpretation")) != null && (((iF = c5151c.f(this.f41660h)) == 1 && Arrays.equals(iArr, f41643q)) || (iF == 6 && Arrays.equals(iArr, iArr2))))) {
                C5151c c5151c4 = (C5151c) map.get("StripOffsets");
                C5151c c5151c5 = (C5151c) map.get("StripByteCounts");
                if (c5151c4 == null || c5151c5 == null) {
                    return;
                }
                long[] jArrA = G7.a(c5151c4.h(this.f41660h));
                long[] jArrA2 = G7.a(c5151c5.h(this.f41660h));
                if (jArrA == null || jArrA.length == 0) {
                    Log.w("ExifInterface", "stripOffsets should not be null or have zero length.");
                    return;
                }
                if (jArrA2 == null || jArrA2.length == 0) {
                    Log.w("ExifInterface", "stripByteCounts should not be null or have zero length.");
                    return;
                }
                if (jArrA.length != jArrA2.length) {
                    Log.w("ExifInterface", "stripOffsets and stripByteCounts should have same length.");
                    return;
                }
                long j6 = 0;
                for (long j10 : jArrA2) {
                    j6 += j10;
                }
                byte[] bArr = new byte[(int) j6];
                this.f41661i = true;
                int i5 = 0;
                int i10 = 0;
                for (int i11 = 0; i11 < jArrA.length; i11++) {
                    int i12 = (int) jArrA[i11];
                    int i13 = (int) jArrA2[i11];
                    if (i11 < jArrA.length - 1 && i12 + i13 != jArrA[i11 + 1]) {
                        this.f41661i = false;
                    }
                    int i14 = i12 - i5;
                    if (i14 < 0) {
                        Log.d("ExifInterface", "Invalid strip offset value");
                        return;
                    }
                    try {
                        c5150b.a(i14);
                        int i15 = i5 + i14;
                        byte[] bArr2 = new byte[i13];
                        try {
                            c5150b.readFully(bArr2);
                            i5 = i15 + i13;
                            System.arraycopy(bArr2, 0, bArr, i10, i13);
                            i10 += i13;
                        } catch (EOFException unused) {
                            Log.d("ExifInterface", "Failed to read " + i13 + " bytes.");
                            return;
                        }
                    } catch (EOFException unused2) {
                        Log.d("ExifInterface", "Failed to skip " + i14 + " bytes.");
                        return;
                    }
                }
                if (this.f41661i) {
                    long j11 = jArrA[0];
                    return;
                }
                return;
            }
        }
        if (f41641o) {
            Log.d("ExifInterface", "Unsupported data type value");
        }
    }

    public final void y(int i5, int i10) throws Throwable {
        HashMap[] mapArr = this.f41658f;
        boolean zIsEmpty = mapArr[i5].isEmpty();
        boolean z10 = f41641o;
        if (zIsEmpty || mapArr[i10].isEmpty()) {
            if (z10) {
                Log.d("ExifInterface", "Cannot perform swap since only one image data exists");
                return;
            }
            return;
        }
        C5151c c5151c = (C5151c) mapArr[i5].get("ImageLength");
        C5151c c5151c2 = (C5151c) mapArr[i5].get("ImageWidth");
        C5151c c5151c3 = (C5151c) mapArr[i10].get("ImageLength");
        C5151c c5151c4 = (C5151c) mapArr[i10].get("ImageWidth");
        if (c5151c == null || c5151c2 == null) {
            if (z10) {
                Log.d("ExifInterface", "First image does not contain valid size information");
                return;
            }
            return;
        }
        if (c5151c3 == null || c5151c4 == null) {
            if (z10) {
                Log.d("ExifInterface", "Second image does not contain valid size information");
                return;
            }
            return;
        }
        int iF = c5151c.f(this.f41660h);
        int iF2 = c5151c2.f(this.f41660h);
        int iF3 = c5151c3.f(this.f41660h);
        int iF4 = c5151c4.f(this.f41660h);
        if (iF >= iF3 || iF2 >= iF4) {
            return;
        }
        HashMap map = mapArr[i5];
        mapArr[i5] = mapArr[i10];
        mapArr[i10] = map;
    }

    public final void z(C5154f c5154f, int i5) throws Throwable {
        C5151c c5151cD;
        C5151c c5151cD2;
        HashMap[] mapArr = this.f41658f;
        C5151c c5151c = (C5151c) mapArr[i5].get("DefaultCropSize");
        C5151c c5151c2 = (C5151c) mapArr[i5].get("SensorTopBorder");
        C5151c c5151c3 = (C5151c) mapArr[i5].get("SensorLeftBorder");
        C5151c c5151c4 = (C5151c) mapArr[i5].get("SensorBottomBorder");
        C5151c c5151c5 = (C5151c) mapArr[i5].get("SensorRightBorder");
        if (c5151c != null) {
            if (c5151c.f41615a == 5) {
                C5153e[] c5153eArr = (C5153e[]) c5151c.h(this.f41660h);
                if (c5153eArr == null || c5153eArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(c5153eArr));
                    return;
                } else {
                    c5151cD = C5151c.c(new C5153e[]{c5153eArr[0]}, this.f41660h);
                    c5151cD2 = C5151c.c(new C5153e[]{c5153eArr[1]}, this.f41660h);
                }
            } else {
                int[] iArr = (int[]) c5151c.h(this.f41660h);
                if (iArr == null || iArr.length != 2) {
                    Log.w("ExifInterface", "Invalid crop size values. cropSize=" + Arrays.toString(iArr));
                    return;
                }
                c5151cD = C5151c.d(iArr[0], this.f41660h);
                c5151cD2 = C5151c.d(iArr[1], this.f41660h);
            }
            mapArr[i5].put("ImageWidth", c5151cD);
            mapArr[i5].put("ImageLength", c5151cD2);
            return;
        }
        if (c5151c2 != null && c5151c3 != null && c5151c4 != null && c5151c5 != null) {
            int iF = c5151c2.f(this.f41660h);
            int iF2 = c5151c4.f(this.f41660h);
            int iF3 = c5151c5.f(this.f41660h);
            int iF4 = c5151c3.f(this.f41660h);
            if (iF2 <= iF || iF3 <= iF4) {
                return;
            }
            C5151c c5151cD3 = C5151c.d(iF2 - iF, this.f41660h);
            C5151c c5151cD4 = C5151c.d(iF3 - iF4, this.f41660h);
            mapArr[i5].put("ImageLength", c5151cD3);
            mapArr[i5].put("ImageWidth", c5151cD4);
            return;
        }
        C5151c c5151c6 = (C5151c) mapArr[i5].get("ImageLength");
        C5151c c5151c7 = (C5151c) mapArr[i5].get("ImageWidth");
        if (c5151c6 == null || c5151c7 == null) {
            C5151c c5151c8 = (C5151c) mapArr[i5].get("JPEGInterchangeFormat");
            C5151c c5151c9 = (C5151c) mapArr[i5].get("JPEGInterchangeFormatLength");
            if (c5151c8 == null || c5151c9 == null) {
                return;
            }
            int iF5 = c5151c8.f(this.f41660h);
            int iF6 = c5151c8.f(this.f41660h);
            c5154f.b(iF5);
            byte[] bArr = new byte[iF6];
            c5154f.readFully(bArr);
            f(new C5150b(bArr), iF5, i5);
        }
    }
}
