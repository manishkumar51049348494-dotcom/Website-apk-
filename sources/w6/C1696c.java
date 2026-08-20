package W6;

import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.util.Log;
import java.io.IOException;
import la.C4220b;

/* JADX INFO: renamed from: W6.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1696c implements N6.k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22844a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Q6.a f22845b;

    public C1696c() {
        this.f22844a = 0;
        this.f22845b = new C4220b(27);
    }

    @Override // N6.k
    public final /* bridge */ /* synthetic */ boolean a(Object obj, N6.i iVar) {
        switch (this.f22844a) {
            case 0:
                N2.c.x(obj);
                break;
            default:
                break;
        }
        return true;
    }

    @Override // N6.k
    public final P6.y b(Object obj, int i5, int i10, N6.i iVar) {
        switch (this.f22844a) {
            case 0:
                return c(N2.c.g(obj), i5, i10, iVar);
            default:
                Bitmap bitmapB = ((M6.d) obj).b();
                if (bitmapB == null) {
                    return null;
                }
                return new C1697d(this.f22845b, bitmapB);
        }
    }

    public C1697d c(ImageDecoder.Source source, int i5, int i10, N6.i iVar) throws IOException {
        Bitmap bitmapDecodeBitmap = ImageDecoder.decodeBitmap(source, new V6.b(i5, i10, iVar));
        if (Log.isLoggable("BitmapImageDecoder", 2)) {
            Log.v("BitmapImageDecoder", "Decoded [" + bitmapDecodeBitmap.getWidth() + "x" + bitmapDecodeBitmap.getHeight() + "] for [" + i5 + "x" + i10 + "]");
        }
        return new C1697d((C4220b) this.f22845b, bitmapDecodeBitmap);
    }

    public C1696c(Q6.a aVar) {
        this.f22844a = 1;
        this.f22845b = aVar;
    }
}
