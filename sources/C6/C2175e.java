package c6;

import java.nio.ByteBuffer;
import pi.C4739h;
import pi.H;
import pi.J;

/* JADX INFO: renamed from: c6.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2175e implements H {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final ByteBuffer f27839X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f27840Y;

    public C2175e(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferSlice = byteBuffer.slice();
        this.f27839X = byteBufferSlice;
        this.f27840Y = byteBufferSlice.capacity();
    }

    @Override // pi.H
    public final long I0(C4739h c4739h, long j6) {
        ByteBuffer byteBuffer = this.f27839X;
        int iPosition = byteBuffer.position();
        int i5 = this.f27840Y;
        if (iPosition == i5) {
            return -1L;
        }
        int iPosition2 = (int) (((long) byteBuffer.position()) + j6);
        if (iPosition2 <= i5) {
            i5 = iPosition2;
        }
        byteBuffer.limit(i5);
        return c4739h.write(byteBuffer);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // pi.H
    public final J m() {
        return J.f39064d;
    }
}
