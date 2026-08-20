package L3;

import F3.C0488x;
import F3.Q;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public class f extends J3.e {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public C0488x f12160Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final b f12161i0 = new b();

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public ByteBuffer f12162j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f12163k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public long f12164l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public ByteBuffer f12165m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final int f12166n0;

    static {
        Q.a("media3.decoder");
    }

    public f(int i5) {
        this.f12166n0 = i5;
    }

    public void m() {
        this.f10745Y = 0;
        ByteBuffer byteBuffer = this.f12162j0;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
        ByteBuffer byteBuffer2 = this.f12165m0;
        if (byteBuffer2 != null) {
            byteBuffer2.clear();
        }
        this.f12163k0 = false;
    }

    public final ByteBuffer n(int i5) {
        int i10 = this.f12166n0;
        if (i10 == 1) {
            return ByteBuffer.allocate(i5);
        }
        if (i10 == 2) {
            return ByteBuffer.allocateDirect(i5);
        }
        ByteBuffer byteBuffer = this.f12162j0;
        throw new e("Buffer too small (" + (byteBuffer == null ? 0 : byteBuffer.capacity()) + " < " + i5 + ")");
    }

    public final void o(int i5) {
        ByteBuffer byteBuffer = this.f12162j0;
        if (byteBuffer == null) {
            this.f12162j0 = n(i5);
            return;
        }
        int iCapacity = byteBuffer.capacity();
        int iPosition = byteBuffer.position();
        int i10 = i5 + iPosition;
        if (iCapacity >= i10) {
            this.f12162j0 = byteBuffer;
            return;
        }
        ByteBuffer byteBufferN = n(i10);
        byteBufferN.order(byteBuffer.order());
        if (iPosition > 0) {
            byteBuffer.flip();
            byteBufferN.put(byteBuffer);
        }
        this.f12162j0 = byteBufferN;
    }

    public final void p() {
        ByteBuffer byteBuffer = this.f12162j0;
        if (byteBuffer != null) {
            byteBuffer.flip();
        }
        ByteBuffer byteBuffer2 = this.f12165m0;
        if (byteBuffer2 != null) {
            byteBuffer2.flip();
        }
    }
}
