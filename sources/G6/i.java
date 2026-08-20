package G6;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.PathMeasure;
import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Matrix f6694a = new Matrix();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F9.b f6695b = new F9.b(1);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F9.b f6696c = new F9.b(2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final F9.b f6697d = new F9.b(3);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final F9.b f6698e = new F9.b(4);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final float f6699f = (float) (Math.sqrt(2.0d) / 2.0d);

    public static void a(Path path, float f3, float f8, float f10) {
        PathMeasure pathMeasure = (PathMeasure) f6695b.get();
        Path path2 = (Path) f6696c.get();
        Path path3 = (Path) f6697d.get();
        pathMeasure.setPath(path, false);
        float length = pathMeasure.getLength();
        if (!(f3 == 1.0f && f8 == 0.0f) && length >= 1.0f && Math.abs((f8 - f3) - 1.0f) >= 0.01d) {
            float f11 = f3 * length;
            float f12 = f8 * length;
            float f13 = f10 * length;
            float fMin = Math.min(f11, f12) + f13;
            float fMax = Math.max(f11, f12) + f13;
            if (fMin >= length && fMax >= length) {
                fMin = g.d(fMin, length);
                fMax = g.d(fMax, length);
            }
            if (fMin < 0.0f) {
                fMin = g.d(fMin, length);
            }
            if (fMax < 0.0f) {
                fMax = g.d(fMax, length);
            }
            if (fMin == fMax) {
                path.reset();
                return;
            }
            if (fMin >= fMax) {
                fMin -= length;
            }
            path2.reset();
            pathMeasure.getSegment(fMin, fMax, path2, true);
            if (fMax > length) {
                path3.reset();
                pathMeasure.getSegment(0.0f, fMax % length, path3, true);
                path2.addPath(path3);
            } else if (fMin < 0.0f) {
                path3.reset();
                pathMeasure.getSegment(fMin + length, length, path3, true);
                path2.addPath(path3);
            }
            path.set(path2);
        }
    }

    public static void b(Closeable closeable) {
        try {
            closeable.close();
        } catch (RuntimeException e10) {
            throw e10;
        } catch (Exception unused) {
        }
    }

    public static float c() {
        return Resources.getSystem().getDisplayMetrics().density;
    }

    public static Bitmap d(Bitmap bitmap, int i5, int i10) {
        if (bitmap.getWidth() == i5 && bitmap.getHeight() == i10) {
            return bitmap;
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, i5, i10, true);
        bitmap.recycle();
        return bitmapCreateScaledBitmap;
    }
}
