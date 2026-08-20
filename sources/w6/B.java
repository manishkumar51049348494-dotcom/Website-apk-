package W6;

import android.media.MediaDataSource;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class B extends MediaDataSource {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ ByteBuffer f22830X;

    public B(ByteBuffer byteBuffer) {
        this.f22830X = byteBuffer;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return this.f22830X.limit();
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j6, byte[] bArr, int i5, int i10) {
        ByteBuffer byteBuffer = this.f22830X;
        if (j6 >= byteBuffer.limit()) {
            return -1;
        }
        byteBuffer.position((int) j6);
        int iMin = Math.min(i10, byteBuffer.remaining());
        byteBuffer.get(bArr, i5, iMin);
        return iMin;
    }
}
