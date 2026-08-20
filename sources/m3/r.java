package M3;

import F3.C0488x;
import android.media.MediaFormat;

/* JADX INFO: loaded from: classes.dex */
public final class r implements Y3.t, Z3.a, W {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Y3.t f14275X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Z3.a f14276Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Y3.t f14277Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Z3.a f14278i0;

    @Override // Z3.a
    public final void a(long j6, float[] fArr) {
        Z3.a aVar = this.f14278i0;
        if (aVar != null) {
            aVar.a(j6, fArr);
        }
        Z3.a aVar2 = this.f14276Y;
        if (aVar2 != null) {
            aVar2.a(j6, fArr);
        }
    }

    @Override // Z3.a
    public final void b() {
        Z3.a aVar = this.f14278i0;
        if (aVar != null) {
            aVar.b();
        }
        Z3.a aVar2 = this.f14276Y;
        if (aVar2 != null) {
            aVar2.b();
        }
    }

    @Override // M3.W
    public final void c(int i5, Object obj) {
        if (i5 == 7) {
            this.f14275X = (Y3.t) obj;
            return;
        }
        if (i5 == 8) {
            this.f14276Y = (Z3.a) obj;
            return;
        }
        if (i5 != 10000) {
            return;
        }
        Z3.k kVar = (Z3.k) obj;
        if (kVar == null) {
            this.f14277Z = null;
            this.f14278i0 = null;
        } else {
            this.f14277Z = kVar.getVideoFrameMetadataListener();
            this.f14278i0 = kVar.getCameraMotionListener();
        }
    }

    @Override // Y3.t
    public final void e(long j6, long j10, C0488x c0488x, MediaFormat mediaFormat) {
        long j11;
        long j12;
        C0488x c0488x2;
        MediaFormat mediaFormat2;
        Y3.t tVar = this.f14277Z;
        if (tVar != null) {
            tVar.e(j6, j10, c0488x, mediaFormat);
            mediaFormat2 = mediaFormat;
            c0488x2 = c0488x;
            j12 = j10;
            j11 = j6;
        } else {
            j11 = j6;
            j12 = j10;
            c0488x2 = c0488x;
            mediaFormat2 = mediaFormat;
        }
        Y3.t tVar2 = this.f14275X;
        if (tVar2 != null) {
            tVar2.e(j11, j12, c0488x2, mediaFormat2);
        }
    }
}
