package K4;

import android.graphics.Bitmap;
import android.os.Build;
import java.util.Map;
import v9.C5765l0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d2 implements u9.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11582X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f11583Y;

    public /* synthetic */ d2(Object obj, int i5) {
        this.f11582X = i5;
        this.f11583Y = obj;
    }

    @Override // u9.n
    public final Object apply(Object obj) {
        switch (this.f11582X) {
            case 0:
                G0.q qVar = (G0.q) this.f11583Y;
                Bitmap bitmap = (Bitmap) obj;
                int height = bitmap.getHeight();
                int width = bitmap.getWidth();
                A9.a aVar = (A9.a) qVar.f6223Z;
                if (!aVar.a(Math.max(height, width))) {
                    return bitmap;
                }
                if (aVar.a(height)) {
                    height--;
                }
                if (aVar.a(width)) {
                    width--;
                }
                Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, width, height, true);
                return Build.VERSION.SDK_INT >= 31 ? bitmapCreateScaledBitmap.asShared() : bitmapCreateScaledBitmap;
            case 1:
                I6.Q q10 = (I6.Q) this.f11583Y;
                Bitmap bitmapCreateScaledBitmap2 = (Bitmap) obj;
                int width2 = bitmapCreateScaledBitmap2.getWidth();
                int i5 = q10.f9770Y;
                if (width2 > i5 || bitmapCreateScaledBitmap2.getHeight() > i5) {
                    float f3 = i5;
                    float width3 = bitmapCreateScaledBitmap2.getWidth();
                    float height2 = bitmapCreateScaledBitmap2.getHeight();
                    float fMin = Math.min(f3 / width3, f3 / height2);
                    bitmapCreateScaledBitmap2 = Bitmap.createScaledBitmap(bitmapCreateScaledBitmap2, (int) (width3 * fMin), (int) (height2 * fMin), true);
                }
                return Build.VERSION.SDK_INT >= 31 ? bitmapCreateScaledBitmap2.asShared() : bitmapCreateScaledBitmap2;
            case 2:
                u4.p pVar = (u4.p) obj;
                ((u4.g) this.f11583Y).getClass();
                return pVar;
            default:
                e.y yVar = (e.y) this.f11583Y;
                Map.Entry entry = (Map.Entry) obj;
                yVar.getClass();
                entry.getClass();
                return new C5765l0(entry, yVar);
        }
    }
}
