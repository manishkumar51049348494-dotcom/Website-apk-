package W6;

import O3.G;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import j7.AbstractC3938a;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicReference;
import t3.C5155g;

/* JADX INFO: loaded from: classes.dex */
public final class r implements N6.e {
    @Override // N6.e
    public final ImageHeaderParser$ImageType a(ByteBuffer byteBuffer) {
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    @Override // N6.e
    public final boolean b(ByteBuffer byteBuffer, G g10) {
        return false;
    }

    @Override // N6.e
    public final int c(ByteBuffer byteBuffer, G g10) {
        AtomicReference atomicReference = AbstractC3938a.f35068a;
        return f(new I5.i(byteBuffer), g10);
    }

    @Override // N6.e
    public final ImageHeaderParser$ImageType d(InputStream inputStream) {
        return ImageHeaderParser$ImageType.UNKNOWN;
    }

    @Override // N6.e
    public final boolean e(InputStream inputStream, G g10) {
        return false;
    }

    @Override // N6.e
    public final int f(InputStream inputStream, G g10) {
        int iC = new C5155g(inputStream).c(1, "Orientation");
        if (iC == 0) {
            return -1;
        }
        return iC;
    }
}
