package androidx.camera.core;

import F.L;
import F.T;
import F.U;
import H.Y;
import android.graphics.Bitmap;
import android.media.Image;
import android.media.ImageWriter;
import android.util.Log;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.Locale;
import u8.AbstractC5363k0;

/* JADX INFO: loaded from: classes.dex */
public abstract class ImageProcessingUtil {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static int f25896a;

    static {
        System.loadLibrary("image_processing_util_jni");
    }

    public static void a(U u6) {
        if (!d(u6)) {
            AbstractC5363k0.b("ImageProcessingUtil", "Unsupported format for YUV to RGB");
            return;
        }
        int iD = u6.d();
        int iC = u6.c();
        int iT = u6.y()[0].t();
        int iT2 = u6.y()[1].t();
        int iT3 = u6.y()[2].t();
        int iS = u6.y()[0].s();
        int iS2 = u6.y()[1].s();
        if (nativeShiftPixel(u6.y()[0].r(), iT, u6.y()[1].r(), iT2, u6.y()[2].r(), iT3, iS, iS2, iD, iC, iS, iS2, iS2) != 0) {
            AbstractC5363k0.b("ImageProcessingUtil", "One pixel shift for YUV failure");
        }
    }

    public static L b(U u6, Y y10, ByteBuffer byteBuffer, int i5, boolean z10) {
        if (!d(u6)) {
            AbstractC5363k0.b("ImageProcessingUtil", "Unsupported format for YUV to RGB");
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (i5 != 0 && i5 != 90 && i5 != 180 && i5 != 270) {
            AbstractC5363k0.b("ImageProcessingUtil", "Unsupported rotation degrees for rotate RGB");
            return null;
        }
        Surface surface = y10.getSurface();
        int iD = u6.d();
        int iC = u6.c();
        int iT = u6.y()[0].t();
        int iT2 = u6.y()[1].t();
        int iT3 = u6.y()[2].t();
        int iS = u6.y()[0].s();
        int iS2 = u6.y()[1].s();
        if (nativeConvertAndroid420ToABGR(u6.y()[0].r(), iT, u6.y()[1].r(), iT2, u6.y()[2].r(), iT3, iS, iS2, surface, byteBuffer, iD, iC, z10 ? iS : 0, z10 ? iS2 : 0, z10 ? iS2 : 0, i5) != 0) {
            AbstractC5363k0.b("ImageProcessingUtil", "YUV to RGB conversion failure");
            return null;
        }
        if (Log.isLoggable("MH", 3)) {
            Locale locale = Locale.US;
            AbstractC5363k0.a("ImageProcessingUtil", "Image processing performance profiling, duration: [" + (System.currentTimeMillis() - jCurrentTimeMillis) + "], image count: " + f25896a);
            f25896a = f25896a + 1;
        }
        U uA = y10.a();
        if (uA == null) {
            AbstractC5363k0.b("ImageProcessingUtil", "YUV to RGB acquireLatestImage failure");
            return null;
        }
        L l10 = new L(uA);
        l10.a(new T(uA, u6, 0));
        return l10;
    }

    public static void c(Bitmap bitmap, ByteBuffer byteBuffer, int i5) {
        nativeCopyBetweenByteBufferAndBitmap(bitmap, byteBuffer, i5, bitmap.getRowBytes(), bitmap.getWidth(), bitmap.getHeight(), true);
    }

    public static boolean d(U u6) {
        return u6.getFormat() == 35 && u6.y().length == 3;
    }

    public static L e(U u6, Y y10, ImageWriter imageWriter, ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, int i5) {
        String str;
        if (!d(u6)) {
            AbstractC5363k0.b("ImageProcessingUtil", "Unsupported format for rotate YUV");
            return null;
        }
        if (i5 != 0 && i5 != 90 && i5 != 180 && i5 != 270) {
            AbstractC5363k0.b("ImageProcessingUtil", "Unsupported rotation degrees for rotate YUV");
            return null;
        }
        if (i5 > 0) {
            int iD = u6.d();
            int iC = u6.c();
            int iT = u6.y()[0].t();
            int iT2 = u6.y()[1].t();
            int iT3 = u6.y()[2].t();
            int iS = u6.y()[1].s();
            Image imageDequeueInputImage = imageWriter.dequeueInputImage();
            if (imageDequeueInputImage != null && nativeRotateYUV(u6.y()[0].r(), iT, u6.y()[1].r(), iT2, u6.y()[2].r(), iT3, iS, imageDequeueInputImage.getPlanes()[0].getBuffer(), imageDequeueInputImage.getPlanes()[0].getRowStride(), imageDequeueInputImage.getPlanes()[0].getPixelStride(), imageDequeueInputImage.getPlanes()[1].getBuffer(), imageDequeueInputImage.getPlanes()[1].getRowStride(), imageDequeueInputImage.getPlanes()[1].getPixelStride(), imageDequeueInputImage.getPlanes()[2].getBuffer(), imageDequeueInputImage.getPlanes()[2].getRowStride(), imageDequeueInputImage.getPlanes()[2].getPixelStride(), byteBuffer, byteBuffer2, byteBuffer3, iD, iC, i5) == 0) {
                imageWriter.queueInputImage(imageDequeueInputImage);
                U uA = y10.a();
                if (uA == null) {
                    AbstractC5363k0.b("ImageProcessingUtil", "YUV rotation acquireLatestImage failure");
                    return null;
                }
                L l10 = new L(uA);
                l10.a(new T(uA, u6, 1));
                return l10;
            }
            str = "ImageProcessingUtil";
        } else {
            str = "ImageProcessingUtil";
        }
        AbstractC5363k0.b(str, "rotate YUV failure");
        return null;
    }

    public static void f(byte[] bArr, Surface surface) {
        surface.getClass();
        if (nativeWriteJpegToSurface(bArr, surface) != 0) {
            AbstractC5363k0.b("ImageProcessingUtil", "Failed to enqueue JPEG image.");
        }
    }

    private static native int nativeConvertAndroid420ToABGR(ByteBuffer byteBuffer, int i5, ByteBuffer byteBuffer2, int i10, ByteBuffer byteBuffer3, int i11, int i12, int i13, Surface surface, ByteBuffer byteBuffer4, int i14, int i15, int i16, int i17, int i18, int i19);

    private static native int nativeCopyBetweenByteBufferAndBitmap(Bitmap bitmap, ByteBuffer byteBuffer, int i5, int i10, int i11, int i12, boolean z10);

    private static native int nativeRotateYUV(ByteBuffer byteBuffer, int i5, ByteBuffer byteBuffer2, int i10, ByteBuffer byteBuffer3, int i11, int i12, ByteBuffer byteBuffer4, int i13, int i14, ByteBuffer byteBuffer5, int i15, int i16, ByteBuffer byteBuffer6, int i17, int i18, ByteBuffer byteBuffer7, ByteBuffer byteBuffer8, ByteBuffer byteBuffer9, int i19, int i20, int i21);

    private static native int nativeShiftPixel(ByteBuffer byteBuffer, int i5, ByteBuffer byteBuffer2, int i10, ByteBuffer byteBuffer3, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18);

    private static native int nativeWriteJpegToSurface(byte[] bArr, Surface surface);
}
