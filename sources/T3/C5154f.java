package t3;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: t3.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5154f extends C5150b {
    public C5154f(byte[] bArr) {
        super(bArr);
        this.f41610X.mark(Integer.MAX_VALUE);
    }

    public final void b(long j6) throws IOException {
        int i5 = this.f41611Y;
        if (i5 > j6) {
            this.f41611Y = 0;
            this.f41610X.reset();
        } else {
            j6 -= (long) i5;
        }
        a((int) j6);
    }

    public C5154f(InputStream inputStream) {
        super(inputStream);
        if (inputStream.markSupported()) {
            this.f41610X.mark(Integer.MAX_VALUE);
            return;
        }
        throw new IllegalArgumentException("Cannot create SeekableByteOrderedDataInputStream with stream that does not support mark/reset");
    }
}
