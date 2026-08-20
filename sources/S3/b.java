package S3;

import C.g;
import F3.C0488x;
import F3.S;
import F3.T;
import F3.U;
import F3.V;
import I3.M;
import I3.r;
import M3.AbstractC1195a;
import M3.C1214u;
import M3.SurfaceHolderCallbackC1211q;
import T3.D;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import j4.C3934a;
import java.util.ArrayList;
import u8.AbstractC5332g5;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class b extends AbstractC1195a implements Handler.Callback {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final C3934a f20021A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public AbstractC5332g5 f20022B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public boolean f20023C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public boolean f20024D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public long f20025E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public V f20026F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public long f20027G0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final a f20028x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final SurfaceHolderCallbackC1211q f20029y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public final Handler f20030z0;

    public b(SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q, Looper looper) {
        Handler handler;
        super(5);
        this.f20029y0 = surfaceHolderCallbackC1211q;
        if (looper == null) {
            handler = null;
        } else {
            String str = M.f9538a;
            handler = new Handler(looper, this);
        }
        this.f20030z0 = handler;
        this.f20028x0 = a.f20020a;
        this.f20021A0 = new C3934a(1);
        this.f20027G0 = -9223372036854775807L;
    }

    @Override // M3.AbstractC1195a
    public final int D(C0488x c0488x) {
        if (this.f20028x0.b(c0488x)) {
            return AbstractC1195a.d(c0488x.f5965P == 0 ? 4 : 2, 0, 0, 0);
        }
        return AbstractC1195a.d(0, 0, 0, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void G(F3.V r6, java.util.ArrayList r7) {
        /*
            r5 = this;
            r0 = 0
        L1:
            F3.U[] r1 = r6.f5532a
            int r2 = r1.length
            if (r0 >= r2) goto L46
            r2 = r1[r0]
            F3.x r2 = r2.b()
            if (r2 == 0) goto L3e
            S3.a r3 = r5.f20028x0
            boolean r4 = r3.b(r2)
            if (r4 == 0) goto L3e
            u8.g5 r2 = r3.a(r2)
            r1 = r1[r0]
            byte[] r1 = r1.c()
            r1.getClass()
            j4.a r3 = r5.f20021A0
            r3.m()
            int r4 = r1.length
            r3.o(r4)
            java.nio.ByteBuffer r4 = r3.f12162j0
            r4.put(r1)
            r3.p()
            F3.V r1 = r2.a(r3)
            if (r1 == 0) goto L43
            r5.G(r1, r7)
            goto L43
        L3e:
            r1 = r1[r0]
            r7.add(r1)
        L43:
            int r0 = r0 + 1
            goto L1
        L46:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: S3.b.G(F3.V, java.util.ArrayList):void");
    }

    public final long H(long j6) {
        AbstractC5506b.q(j6 != -9223372036854775807L);
        AbstractC5506b.q(this.f20027G0 != -9223372036854775807L);
        return j6 - this.f20027G0;
    }

    public final void I(V v10) {
        SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q = this.f20029y0;
        C1214u c1214u = surfaceHolderCallbackC1211q.f14274X;
        T t10 = c1214u.f14339t1;
        r rVar = c1214u.f14336s0;
        S sA = t10.a();
        int i5 = 0;
        while (true) {
            U[] uArr = v10.f5532a;
            if (i5 >= uArr.length) {
                break;
            }
            uArr[i5].a(sA);
            i5++;
        }
        c1214u.f14339t1 = new T(sA);
        T tQ2 = c1214u.Q2();
        if (!tQ2.equals(c1214u.f14304X0)) {
            c1214u.f14304X0 = tQ2;
            rVar.c(14, new g(surfaceHolderCallbackC1211q, 17));
        }
        rVar.c(28, new g(v10, 18));
        rVar.b();
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 1) {
            throw new IllegalStateException();
        }
        I((V) message.obj);
        return true;
    }

    @Override // M3.AbstractC1195a
    public final String j() {
        return "MetadataRenderer";
    }

    @Override // M3.AbstractC1195a
    public final boolean m() {
        return this.f20024D0;
    }

    @Override // M3.AbstractC1195a
    public final boolean o() {
        return true;
    }

    @Override // M3.AbstractC1195a
    public final void p() {
        this.f20026F0 = null;
        this.f20022B0 = null;
        this.f20027G0 = -9223372036854775807L;
    }

    @Override // M3.AbstractC1195a
    public final void r(long j6, boolean z10, boolean z11) {
        this.f20026F0 = null;
        this.f20023C0 = false;
        this.f20024D0 = false;
    }

    @Override // M3.AbstractC1195a
    public final void w(C0488x[] c0488xArr, long j6, long j10, D d2) {
        this.f20022B0 = this.f20028x0.a(c0488xArr[0]);
        V v10 = this.f20026F0;
        if (v10 != null) {
            long j11 = v10.f5533b;
            long j12 = (this.f20027G0 + j11) - j10;
            if (j11 != j12) {
                v10 = new V(j12, v10.f5532a);
            }
            this.f20026F0 = v10;
        }
        this.f20027G0 = j10;
    }

    @Override // M3.AbstractC1195a
    public final void z(long j6, long j10) {
        boolean z10 = true;
        while (z10) {
            if (!this.f20023C0 && this.f20026F0 == null) {
                C3934a c3934a = this.f20021A0;
                c3934a.m();
                L2.b bVar = this.f14140Z;
                bVar.k();
                int iY = y(bVar, c3934a, 0);
                if (iY == -4) {
                    if (c3934a.d(4)) {
                        this.f20023C0 = true;
                    } else if (c3934a.f12164l0 >= this.f14149q0) {
                        c3934a.f35052o0 = this.f20025E0;
                        c3934a.p();
                        AbstractC5332g5 abstractC5332g5 = this.f20022B0;
                        String str = M.f9538a;
                        V vA = abstractC5332g5.a(c3934a);
                        if (vA != null) {
                            ArrayList arrayList = new ArrayList(vA.f5532a.length);
                            G(vA, arrayList);
                            if (!arrayList.isEmpty()) {
                                this.f20026F0 = new V(H(c3934a.f12164l0), (U[]) arrayList.toArray(new U[0]));
                            }
                        }
                    }
                } else if (iY == -5) {
                    C0488x c0488x = (C0488x) bVar.f12114Z;
                    c0488x.getClass();
                    this.f20025E0 = c0488x.f5984t;
                }
            }
            V v10 = this.f20026F0;
            if (v10 == null || v10.f5533b > H(j6)) {
                z10 = false;
            } else {
                V v11 = this.f20026F0;
                Handler handler = this.f20030z0;
                if (handler != null) {
                    handler.obtainMessage(1, v11).sendToTarget();
                } else {
                    I(v11);
                }
                this.f20026F0 = null;
                z10 = true;
            }
            if (this.f20023C0 && this.f20026F0 == null) {
                this.f20024D0 = true;
            }
        }
    }
}
