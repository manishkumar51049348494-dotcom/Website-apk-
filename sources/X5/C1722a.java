package X5;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;

/* JADX INFO: renamed from: X5.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1722a implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Bitmap f23306a;

    public C1722a(Bitmap bitmap) {
        this.f23306a = bitmap;
    }

    @Override // X5.k
    public final boolean a() {
        return true;
    }

    @Override // X5.k
    public final void b(Canvas canvas) {
        canvas.drawBitmap(this.f23306a, 0.0f, 0.0f, (Paint) null);
    }

    @Override // X5.k
    public final int c() {
        return this.f23306a.getHeight();
    }

    @Override // X5.k
    public final int d() {
        return this.f23306a.getWidth();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1722a) && kotlin.jvm.internal.m.a(this.f23306a, ((C1722a) obj).f23306a);
    }

    @Override // X5.k
    public final long getSize() {
        int allocationByteCount;
        Bitmap bitmap = this.f23306a;
        if (!bitmap.isRecycled()) {
            try {
                allocationByteCount = bitmap.getAllocationByteCount();
            } catch (Exception unused) {
                int height = bitmap.getHeight() * bitmap.getWidth();
                Bitmap.Config config = bitmap.getConfig();
                allocationByteCount = (config == Bitmap.Config.ALPHA_8 ? 1 : (config == Bitmap.Config.RGB_565 || config == Bitmap.Config.ARGB_4444) ? 2 : config == Bitmap.Config.RGBA_F16 ? 8 : 4) * height;
            }
            return allocationByteCount;
        }
        throw new IllegalStateException(("Cannot obtain size for recycled bitmap: " + bitmap + " [" + bitmap.getWidth() + " x " + bitmap.getHeight() + "] + " + bitmap.getConfig()).toString());
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (this.f23306a.hashCode() * 31);
    }

    public final String toString() {
        return "BitmapImage(bitmap=" + this.f23306a + ", shareable=true)";
    }
}
