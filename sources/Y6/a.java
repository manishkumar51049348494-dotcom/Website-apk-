package Y6;

import L4.z;
import N6.i;
import N6.k;
import O3.G;
import P6.y;
import android.graphics.ImageDecoder;
import android.os.Build;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import j7.AbstractC3938a;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import u8.A6;

/* JADX INFO: loaded from: classes.dex */
public final class a implements k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f23972a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z f23973b;

    public /* synthetic */ a(int i5, z zVar) {
        this.f23972a = i5;
        this.f23973b = zVar;
    }

    @Override // N6.k
    public final boolean a(Object obj, i iVar) throws IOException {
        switch (this.f23972a) {
            case 0:
                ImageHeaderParser$ImageType imageHeaderParser$ImageTypeE = A6.e((ArrayList) this.f23973b.f12316Y, (ByteBuffer) obj);
                if (imageHeaderParser$ImageTypeE == ImageHeaderParser$ImageType.ANIMATED_WEBP || (Build.VERSION.SDK_INT >= 31 && imageHeaderParser$ImageTypeE == ImageHeaderParser$ImageType.ANIMATED_AVIF)) {
                }
                break;
            default:
                z zVar = this.f23973b;
                ImageHeaderParser$ImageType imageHeaderParser$ImageTypeD = A6.d((ArrayList) zVar.f12316Y, (InputStream) obj, (G) zVar.f12317Z);
                if (imageHeaderParser$ImageTypeD == ImageHeaderParser$ImageType.ANIMATED_WEBP || (Build.VERSION.SDK_INT >= 31 && imageHeaderParser$ImageTypeD == ImageHeaderParser$ImageType.ANIMATED_AVIF)) {
                }
                break;
        }
        return true;
    }

    @Override // N6.k
    public final y b(Object obj, int i5, int i10, i iVar) {
        switch (this.f23972a) {
            case 0:
                return z.M(ImageDecoder.createSource((ByteBuffer) obj), i5, i10, iVar);
            default:
                return z.M(ImageDecoder.createSource(AbstractC3938a.b((InputStream) obj)), i5, i10, iVar);
        }
    }
}
