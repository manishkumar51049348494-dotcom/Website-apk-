package Z3;

import F3.C0488x;
import I3.M;
import I3.y;
import M3.AbstractC1195a;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class b extends AbstractC1195a {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public long f24257A0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final L3.f f24258x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final y f24259y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public a f24260z0;

    public b() {
        super(6);
        this.f24258x0 = new L3.f(1);
        this.f24259y0 = new y();
    }

    @Override // M3.AbstractC1195a
    public final int D(C0488x c0488x) {
        return "application/x-camera-motion".equals(c0488x.f5979o) ? AbstractC1195a.d(4, 0, 0, 0) : AbstractC1195a.d(0, 0, 0, 0);
    }

    @Override // M3.AbstractC1195a, M3.W
    public final void c(int i5, Object obj) {
        if (i5 == 8) {
            this.f24260z0 = (a) obj;
        }
    }

    @Override // M3.AbstractC1195a
    public final String j() {
        return "CameraMotionRenderer";
    }

    @Override // M3.AbstractC1195a
    public final boolean m() {
        return k();
    }

    @Override // M3.AbstractC1195a
    public final boolean o() {
        return true;
    }

    @Override // M3.AbstractC1195a
    public final void p() {
        a aVar = this.f24260z0;
        if (aVar != null) {
            aVar.b();
        }
    }

    @Override // M3.AbstractC1195a
    public final void r(long j6, boolean z10, boolean z11) {
        this.f24257A0 = Long.MIN_VALUE;
        a aVar = this.f24260z0;
        if (aVar != null) {
            aVar.b();
        }
    }

    @Override // M3.AbstractC1195a
    public final void z(long j6, long j10) {
        float[] fArr;
        while (!k() && this.f24257A0 < 100000 + j6) {
            L3.f fVar = this.f24258x0;
            fVar.m();
            L2.b bVar = this.f14140Z;
            bVar.k();
            if (y(bVar, fVar, 0) != -4 || fVar.d(4)) {
                return;
            }
            long j11 = fVar.f12164l0;
            this.f24257A0 = j11;
            boolean z10 = j11 < this.f14149q0;
            if (this.f24260z0 != null && !z10) {
                fVar.p();
                ByteBuffer byteBuffer = fVar.f12162j0;
                String str = M.f9538a;
                if (byteBuffer.remaining() != 16) {
                    fArr = null;
                } else {
                    byte[] bArrArray = byteBuffer.array();
                    int iLimit = byteBuffer.limit();
                    y yVar = this.f24259y0;
                    yVar.L(iLimit, bArrArray);
                    yVar.N(byteBuffer.arrayOffset() + 4);
                    float[] fArr2 = new float[3];
                    for (int i5 = 0; i5 < 3; i5++) {
                        fArr2[i5] = Float.intBitsToFloat(yVar.o());
                    }
                    fArr = fArr2;
                }
                if (fArr != null) {
                    this.f24260z0.a(this.f24257A0 - this.f14148p0, fArr);
                }
            }
        }
    }
}
