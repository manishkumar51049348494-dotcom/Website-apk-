package B2;

import android.app.Notification;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Shader;
import android.os.Build;
import androidx.core.graphics.drawable.IconCompat;

/* JADX INFO: loaded from: classes.dex */
public final class l extends p {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public IconCompat f1357e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public IconCompat f1358f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f1359g;

    @Override // B2.p
    public final void a(t tVar) {
        Bitmap bitmap;
        Notification.Builder builder = (Notification.Builder) tVar.f1395Z;
        Context context = (Context) tVar.f1394Y;
        Notification.BigPictureStyle bigContentTitle = new Notification.BigPictureStyle(builder).setBigContentTitle((CharSequence) this.f1391c);
        IconCompat iconCompat = this.f1357e;
        if (iconCompat != null) {
            if (Build.VERSION.SDK_INT >= 31) {
                k.a(bigContentTitle, iconCompat.e(context));
            } else if (iconCompat.c() == 1) {
                IconCompat iconCompat2 = this.f1357e;
                int i5 = iconCompat2.f26005a;
                if (i5 == -1) {
                    Object obj = iconCompat2.f26006b;
                    bitmap = obj instanceof Bitmap ? (Bitmap) obj : null;
                } else if (i5 == 1) {
                    bitmap = (Bitmap) iconCompat2.f26006b;
                } else {
                    if (i5 != 5) {
                        throw new IllegalStateException("called getBitmap() on " + iconCompat2);
                    }
                    Bitmap bitmap2 = (Bitmap) iconCompat2.f26006b;
                    int iMin = (int) (Math.min(bitmap2.getWidth(), bitmap2.getHeight()) * 0.6666667f);
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iMin, iMin, Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    Paint paint = new Paint(3);
                    float f3 = iMin;
                    float f8 = 0.5f * f3;
                    float f10 = 0.9166667f * f8;
                    float f11 = 0.010416667f * f3;
                    paint.setColor(0);
                    paint.setShadowLayer(f11, 0.0f, f3 * 0.020833334f, 1023410176);
                    canvas.drawCircle(f8, f8, f10, paint);
                    paint.setShadowLayer(f11, 0.0f, 0.0f, 503316480);
                    canvas.drawCircle(f8, f8, f10, paint);
                    paint.clearShadowLayer();
                    paint.setColor(-16777216);
                    Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                    BitmapShader bitmapShader = new BitmapShader(bitmap2, tileMode, tileMode);
                    Matrix matrix = new Matrix();
                    matrix.setTranslate((-(bitmap2.getWidth() - iMin)) / 2.0f, (-(bitmap2.getHeight() - iMin)) / 2.0f);
                    bitmapShader.setLocalMatrix(matrix);
                    paint.setShader(bitmapShader);
                    canvas.drawCircle(f8, f8, f10, paint);
                    canvas.setBitmap(null);
                    bitmap = bitmapCreateBitmap;
                }
                bigContentTitle = bigContentTitle.bigPicture(bitmap);
            }
        }
        if (this.f1359g) {
            IconCompat iconCompat3 = this.f1358f;
            if (iconCompat3 == null) {
                bigContentTitle.bigLargeIcon((Bitmap) null);
            } else {
                bigContentTitle.bigLargeIcon(iconCompat3.e(context));
            }
        }
        if (this.f1389a) {
            bigContentTitle.setSummaryText((CharSequence) this.f1392d);
        }
        if (Build.VERSION.SDK_INT >= 31) {
            k.c(bigContentTitle, false);
            k.b(bigContentTitle, null);
        }
    }

    @Override // B2.p
    public final String b() {
        return "androidx.core.app.NotificationCompat$BigPictureStyle";
    }
}
