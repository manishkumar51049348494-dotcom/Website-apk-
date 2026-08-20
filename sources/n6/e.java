package N6;

import O3.G;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import java.io.InputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public interface e {
    ImageHeaderParser$ImageType a(ByteBuffer byteBuffer);

    boolean b(ByteBuffer byteBuffer, G g10);

    int c(ByteBuffer byteBuffer, G g10);

    ImageHeaderParser$ImageType d(InputStream inputStream);

    boolean e(InputStream inputStream, G g10);

    int f(InputStream inputStream, G g10);
}
