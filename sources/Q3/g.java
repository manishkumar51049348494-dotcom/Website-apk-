package Q3;

import F3.C0488x;
import H.C0784z;
import M3.AbstractC1195a;
import M3.C1205k;
import android.graphics.Bitmap;
import android.os.Trace;
import androidx.media3.exoplayer.image.ImageOutput;
import java.util.ArrayDeque;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class g extends AbstractC1195a {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public boolean f17445A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public boolean f17446B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public f f17447C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public long f17448D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public long f17449E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public int f17450F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public int f17451G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public C0488x f17452H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public c f17453I0;
    public L3.f J0;
    public ImageOutput K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public Bitmap f17454L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public boolean f17455M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public C0784z f17456N0;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public C0784z f17457O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public int f17458P0;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public boolean f17459Q0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final b f17460x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final L3.f f17461y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final ArrayDeque f17462z0;

    public g(b bVar) {
        super(4);
        this.f17460x0 = bVar;
        this.K0 = ImageOutput.f26610a;
        this.f17461y0 = new L3.f(0);
        this.f17447C0 = f.f17442c;
        this.f17462z0 = new ArrayDeque();
        this.f17449E0 = -9223372036854775807L;
        this.f17448D0 = -9223372036854775807L;
        this.f17450F0 = 0;
        this.f17451G0 = 1;
    }

    @Override // M3.AbstractC1195a
    public final int D(C0488x c0488x) {
        this.f17460x0.getClass();
        return b.a(c0488x);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0148  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean G(long r13) throws M3.C1205k {
        /*
            Method dump skipped, instruction units count: 338
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Q3.g.G(long):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0111  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean H(long r13) {
        /*
            Method dump skipped, instruction units count: 342
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Q3.g.H(long):boolean");
    }

    public final void I() throws C1205k {
        if (this.f17459Q0) {
            C0488x c0488x = this.f17452H0;
            c0488x.getClass();
            b bVar = this.f17460x0;
            bVar.getClass();
            int iA = b.a(c0488x);
            if (iA != AbstractC1195a.d(4, 0, 0, 0) && iA != AbstractC1195a.d(3, 0, 0, 0)) {
                throw e(new d("Provided decoder factory can't create decoder for format."), this.f17452H0, false, 4005);
            }
            c cVar = this.f17453I0;
            if (cVar != null) {
                cVar.a();
            }
            this.f17453I0 = new c(bVar.f17440Y);
            this.f17459Q0 = false;
        }
    }

    public final void J() {
        this.J0 = null;
        this.f17450F0 = 0;
        this.f17449E0 = -9223372036854775807L;
        c cVar = this.f17453I0;
        if (cVar != null) {
            cVar.a();
            this.f17453I0 = null;
        }
    }

    @Override // M3.AbstractC1195a, M3.W
    public final void c(int i5, Object obj) {
        if (i5 != 15) {
            return;
        }
        ImageOutput imageOutput = obj instanceof ImageOutput ? (ImageOutput) obj : null;
        if (imageOutput == null) {
            imageOutput = ImageOutput.f26610a;
        }
        this.K0 = imageOutput;
    }

    @Override // M3.AbstractC1195a
    public final String j() {
        return "ImageRenderer";
    }

    @Override // M3.AbstractC1195a
    public final boolean m() {
        return this.f17446B0;
    }

    @Override // M3.AbstractC1195a
    public final boolean o() {
        int i5 = this.f17451G0;
        if (i5 != 3) {
            return i5 == 0 && this.f17455M0;
        }
        return true;
    }

    @Override // M3.AbstractC1195a
    public final void p() {
        this.f17452H0 = null;
        this.f17447C0 = f.f17442c;
        this.f17462z0.clear();
        J();
        this.K0.getClass();
    }

    @Override // M3.AbstractC1195a
    public final void q(boolean z10, boolean z11) {
        this.f17451G0 = z11 ? 1 : 0;
    }

    @Override // M3.AbstractC1195a
    public final void r(long j6, boolean z10, boolean z11) {
        this.f17451G0 = Math.min(this.f17451G0, 1);
        this.f17446B0 = false;
        this.f17445A0 = false;
        this.f17454L0 = null;
        this.f17456N0 = null;
        this.f17457O0 = null;
        this.f17455M0 = false;
        this.J0 = null;
        c cVar = this.f17453I0;
        if (cVar != null) {
            cVar.flush();
        }
        this.f17462z0.clear();
    }

    @Override // M3.AbstractC1195a
    public final void s() {
        J();
    }

    @Override // M3.AbstractC1195a
    public final void t() {
        J();
        this.f17451G0 = Math.min(this.f17451G0, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if (r2 >= r6) goto L15;
     */
    @Override // M3.AbstractC1195a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void w(F3.C0488x[] r5, long r6, long r8, T3.D r10) {
        /*
            r4 = this;
            Q3.f r5 = r4.f17447C0
            long r5 = r5.f17444b
            r0 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r5 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r5 == 0) goto L31
            java.util.ArrayDeque r5 = r4.f17462z0
            boolean r6 = r5.isEmpty()
            if (r6 == 0) goto L26
            long r6 = r4.f17449E0
            int r10 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r10 == 0) goto L31
            long r2 = r4.f17448D0
            int r10 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r10 == 0) goto L26
            int r6 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r6 < 0) goto L26
            goto L31
        L26:
            Q3.f r6 = new Q3.f
            long r0 = r4.f17449E0
            r6.<init>(r0, r8)
            r5.add(r6)
            return
        L31:
            Q3.f r5 = new Q3.f
            r5.<init>(r0, r8)
            r4.f17447C0 = r5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Q3.g.w(F3.x[], long, long, T3.D):void");
    }

    @Override // M3.AbstractC1195a
    public final void z(long j6, long j10) throws C1205k {
        if (this.f17446B0) {
            return;
        }
        if (this.f17452H0 == null) {
            L2.b bVar = this.f14140Z;
            bVar.k();
            L3.f fVar = this.f17461y0;
            fVar.m();
            int iY = y(bVar, fVar, 2);
            if (iY != -5) {
                if (iY == -4) {
                    AbstractC5506b.q(fVar.d(4));
                    this.f17445A0 = true;
                    this.f17446B0 = true;
                    return;
                }
                return;
            }
            C0488x c0488x = (C0488x) bVar.f12114Z;
            c0488x.getClass();
            this.f17452H0 = c0488x;
            this.f17459Q0 = true;
        }
        if (this.f17453I0 == null) {
            I();
        }
        try {
            Trace.beginSection("drainAndFeedDecoder");
            while (G(j6)) {
            }
            while (H(j6)) {
            }
            Trace.endSection();
        } catch (d e10) {
            throw e(e10, null, false, 4003);
        }
    }
}
