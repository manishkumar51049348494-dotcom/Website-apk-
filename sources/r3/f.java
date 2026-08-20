package R3;

import java.nio.ByteBuffer;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class f extends L3.f {

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public long f18403o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f18404p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f18405q0;

    @Override // L3.f
    public final void m() {
        super.m();
        this.f18404p0 = 0;
    }

    public final boolean q(L3.f fVar) {
        ByteBuffer byteBuffer;
        AbstractC5506b.f(!fVar.d(1073741824));
        AbstractC5506b.f(!fVar.d(268435456));
        AbstractC5506b.f(!fVar.d(4));
        if (r()) {
            if (this.f18404p0 >= this.f18405q0) {
                return false;
            }
            ByteBuffer byteBuffer2 = fVar.f12162j0;
            if (byteBuffer2 != null && (byteBuffer = this.f12162j0) != null) {
                if (byteBuffer2.remaining() + byteBuffer.position() > 3072000) {
                    return false;
                }
            }
        }
        int i5 = this.f18404p0;
        this.f18404p0 = i5 + 1;
        if (i5 == 0) {
            this.f12164l0 = fVar.f12164l0;
            if (fVar.d(1)) {
                this.f10745Y = 1;
            }
        }
        ByteBuffer byteBuffer3 = fVar.f12162j0;
        if (byteBuffer3 != null) {
            o(byteBuffer3.remaining());
            this.f12162j0.put(byteBuffer3);
        }
        this.f18403o0 = fVar.f12164l0;
        return true;
    }

    public final boolean r() {
        return this.f18404p0 > 0;
    }
}
