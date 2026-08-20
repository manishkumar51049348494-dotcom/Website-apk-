package t3;

import android.media.MediaDataSource;
import java.io.IOException;

/* JADX INFO: renamed from: t3.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5149a extends MediaDataSource {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public long f41608X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C5154f f41609Y;

    public C5149a(C5154f c5154f) {
        this.f41609Y = c5154f;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return -1L;
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j6, byte[] bArr, int i5, int i10) {
        if (i10 == 0) {
            return 0;
        }
        if (j6 < 0) {
            return -1;
        }
        try {
            long j10 = this.f41608X;
            C5154f c5154f = this.f41609Y;
            if (j10 != j6) {
                if (j10 >= 0 && j6 >= j10 + ((long) c5154f.f41610X.available())) {
                    return -1;
                }
                c5154f.b(j6);
                this.f41608X = j6;
            }
            if (i10 > c5154f.f41610X.available()) {
                i10 = c5154f.f41610X.available();
            }
            int i11 = c5154f.read(bArr, i5, i10);
            if (i11 >= 0) {
                this.f41608X += (long) i11;
                return i11;
            }
        } catch (IOException unused) {
        }
        this.f41608X = -1L;
        return -1;
    }
}
