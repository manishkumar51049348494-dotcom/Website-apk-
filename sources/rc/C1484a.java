package Rc;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.media.ExifInterface;
import android.net.Uri;
import com.revenuecat.purchases.ui.revenuecatui.components.SensibleDefaults;
import java.io.InputStream;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import na.C4410b;

/* JADX INFO: renamed from: Rc.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1484a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f18918a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ExecutorService f18919b;

    public C1484a(List mlKitFormats, M0.G g10, C1493j c1493j) {
        kotlin.jvm.internal.m.e(mlKitFormats, "mlKitFormats");
        this.f18918a = mlKitFormats;
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor();
        kotlin.jvm.internal.m.d(executorServiceNewSingleThreadExecutor, "newSingleThreadExecutor(...)");
        this.f18919b = executorServiceNewSingleThreadExecutor;
        new RectF(0.1f, 0.1f, 0.9f, 0.9f);
    }

    public static Bitmap b(Context context, Uri uri) {
        try {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream != null) {
                try {
                    BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
                    inputStreamOpenInputStream.close();
                } finally {
                }
            }
            float f3 = 2048;
            int iHighestOneBit = Integer.highestOneBit((int) Math.max(options.outWidth / f3, Math.max(options.outHeight / f3, 1.0f)));
            if (iHighestOneBit < 1) {
                iHighestOneBit = 1;
            }
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inSampleSize = iHighestOneBit;
            inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream == null) {
                return null;
            }
            try {
                Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options2);
                inputStreamOpenInputStream.close();
                if (bitmapDecodeStream == null) {
                    return null;
                }
                int i5 = 0;
                try {
                    inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
                    if (inputStreamOpenInputStream != null) {
                        try {
                            int attributeInt = new ExifInterface(inputStreamOpenInputStream).getAttributeInt("Orientation", 1);
                            int i10 = attributeInt != 3 ? attributeInt != 6 ? attributeInt != 8 ? 0 : 270 : 90 : SensibleDefaults.X_OFFSET;
                            inputStreamOpenInputStream.close();
                            i5 = i10;
                        } finally {
                        }
                    }
                } catch (Exception unused) {
                }
                if (i5 == 0) {
                    return bitmapDecodeStream;
                }
                Matrix matrix = new Matrix();
                matrix.postRotate(i5);
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapDecodeStream, 0, 0, bitmapDecodeStream.getWidth(), bitmapDecodeStream.getHeight(), matrix, true);
                if (bitmapCreateBitmap != bitmapDecodeStream) {
                    bitmapDecodeStream.recycle();
                }
                kotlin.jvm.internal.m.b(bitmapCreateBitmap);
                return bitmapCreateBitmap;
            } finally {
            }
        } catch (Exception unused2) {
            return null;
        }
    }

    public final C4410b a() {
        List list = this.f18918a;
        if (list.isEmpty()) {
            return new C4410b(0);
        }
        int iIntValue = ((Number) Qf.n.I(list)).intValue();
        int[] iArrO0 = Qf.n.o0(Qf.n.C(list));
        int[] iArrCopyOf = Arrays.copyOf(iArrO0, iArrO0.length);
        if (iArrCopyOf != null) {
            for (int i5 : iArrCopyOf) {
                iIntValue |= i5;
            }
        }
        return new C4410b(iIntValue);
    }
}
