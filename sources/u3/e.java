package U3;

import C.g;
import F3.C0488x;
import F3.W;
import H.o0;
import I3.AbstractC0881a;
import I3.M;
import K4.C1044r1;
import L3.f;
import M3.AbstractC1195a;
import M3.C1214u;
import M3.SurfaceHolderCallbackC1211q;
import T3.D;
import T3.e0;
import T3.r;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Parcel;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Objects;
import u9.AbstractC5506b;
import v9.E;
import v9.I;
import v9.y0;
import x4.C5968a;
import x4.C5970c;
import x4.C5973f;
import x4.C5976i;
import x4.InterfaceC5972e;

/* JADX INFO: loaded from: classes.dex */
public final class e extends AbstractC1195a implements Handler.Callback {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public final d f21938A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public boolean f21939B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public int f21940C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public InterfaceC5972e f21941D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public C5976i f21942E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public C5970c f21943F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public C5970c f21944G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public int f21945H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public final Handler f21946I0;
    public final SurfaceHolderCallbackC1211q J0;
    public final L2.b K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public boolean f21947L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public boolean f21948M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public C0488x f21949N0;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public long f21950O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public long f21951P0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public final r f21952x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public final f f21953y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public a f21954z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q, Looper looper) {
        Handler handler;
        super(3);
        T7.b bVar = d.f21937N;
        this.J0 = surfaceHolderCallbackC1211q;
        if (looper == null) {
            handler = null;
        } else {
            String str = M.f9538a;
            handler = new Handler(looper, this);
        }
        this.f21946I0 = handler;
        this.f21938A0 = bVar;
        this.f21952x0 = new r(18);
        this.f21953y0 = new f(1);
        this.K0 = new L2.b(3, false);
        this.f21951P0 = -9223372036854775807L;
        this.f21950O0 = -9223372036854775807L;
    }

    @Override // M3.AbstractC1195a
    public final int D(C0488x c0488x) {
        boolean zEquals = Objects.equals(c0488x.f5979o, "application/x-media3-cues");
        String str = c0488x.f5979o;
        if (!zEquals) {
            T7.b bVar = (T7.b) this.f21938A0;
            bVar.getClass();
            if (!((U6.e) bVar.f20888Y).e(c0488x) && !Objects.equals(str, "application/cea-608") && !Objects.equals(str, "application/x-mp4-cea-608") && !Objects.equals(str, "application/cea-708")) {
                return W.j(str) ? AbstractC1195a.d(1, 0, 0, 0) : AbstractC1195a.d(0, 0, 0, 0);
            }
        }
        return AbstractC1195a.d(c0488x.f5965P == 0 ? 4 : 2, 0, 0, 0);
    }

    public final void G() {
        boolean z10 = Objects.equals(this.f21949N0.f5979o, "application/cea-608") || Objects.equals(this.f21949N0.f5979o, "application/x-mp4-cea-608") || Objects.equals(this.f21949N0.f5979o, "application/cea-708");
        String str = this.f21949N0.f5979o;
        if (!z10) {
            throw new IllegalStateException(AbstractC5506b.v("Legacy decoding is disabled, can't handle %s samples (expected %s).", str, "application/x-media3-cues"));
        }
    }

    public final long H() {
        if (this.f21945H0 == -1) {
            return Long.MAX_VALUE;
        }
        this.f21943F0.getClass();
        if (this.f21945H0 >= this.f21943F0.i()) {
            return Long.MAX_VALUE;
        }
        return this.f21943F0.g(this.f21945H0);
    }

    public final long I(long j6) {
        AbstractC5506b.q(j6 != -9223372036854775807L);
        return j6 - this.f14148p0;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void J() {
        /*
            r7 = this;
            r0 = 1
            r7.f21939B0 = r0
            F3.x r1 = r7.f21949N0
            r1.getClass()
            U3.d r2 = r7.f21938A0
            T7.b r2 = (T7.b) r2
            java.lang.Object r2 = r2.f20888Y
            U6.e r2 = (U6.e) r2
            java.lang.String r3 = r1.f5979o
            int r4 = r1.f5961L
            if (r3 == 0) goto L50
            int r5 = r3.hashCode()
            r6 = -1
            switch(r5) {
                case 930165504: goto L34;
                case 1566015601: goto L2b;
                case 1566016562: goto L20;
                default: goto L1e;
            }
        L1e:
            r0 = r6
            goto L3e
        L20:
            java.lang.String r0 = "application/cea-708"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L29
            goto L1e
        L29:
            r0 = 2
            goto L3e
        L2b:
            java.lang.String r5 = "application/cea-608"
            boolean r5 = r3.equals(r5)
            if (r5 != 0) goto L3e
            goto L1e
        L34:
            java.lang.String r0 = "application/x-mp4-cea-608"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L3d
            goto L1e
        L3d:
            r0 = 0
        L3e:
            switch(r0) {
                case 0: goto L4a;
                case 1: goto L4a;
                case 2: goto L42;
                default: goto L41;
            }
        L41:
            goto L50
        L42:
            y4.f r0 = new y4.f
            java.util.List r1 = r1.f5982r
            r0.<init>(r4, r1)
            goto L6d
        L4a:
            y4.c r0 = new y4.c
            r0.<init>(r3, r4)
            goto L6d
        L50:
            boolean r0 = r2.e(r1)
            if (r0 == 0) goto L75
            x4.l r0 = r2.d(r1)
            U3.b r1 = new U3.b
            java.lang.Class r2 = r0.getClass()
            java.lang.String r2 = r2.getSimpleName()
            java.lang.String r3 = "Decoder"
            r2.concat(r3)
            r1.<init>(r0)
            r0 = r1
        L6d:
            r7.f21941D0 = r0
            long r1 = r7.f14149q0
            r0.b(r1)
            return
        L75:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            java.lang.String r1 = "Attempted to create decoder for unsupported MIME type: "
            java.lang.String r1 = y.AbstractC6017p.d(r1, r3)
            r0.<init>(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: U3.e.J():void");
    }

    public final void K(H3.c cVar) {
        y0 y0Var = cVar.f8103a;
        SurfaceHolderCallbackC1211q surfaceHolderCallbackC1211q = this.J0;
        surfaceHolderCallbackC1211q.f14274X.f14336s0.f(27, new C1044r1(2, y0Var));
        C1214u c1214u = surfaceHolderCallbackC1211q.f14274X;
        c1214u.f14319j1 = cVar;
        c1214u.f14336s0.f(27, new g(cVar, 16));
    }

    public final void L() {
        this.f21942E0 = null;
        this.f21945H0 = -1;
        C5970c c5970c = this.f21943F0;
        if (c5970c != null) {
            c5970c.n();
            this.f21943F0 = null;
        }
        C5970c c5970c2 = this.f21944G0;
        if (c5970c2 != null) {
            c5970c2.n();
            this.f21944G0 = null;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 1) {
            throw new IllegalStateException();
        }
        K((H3.c) message.obj);
        return true;
    }

    @Override // M3.AbstractC1195a
    public final String j() {
        return "TextRenderer";
    }

    @Override // M3.AbstractC1195a
    public final boolean m() {
        return this.f21948M0;
    }

    @Override // M3.AbstractC1195a
    public final boolean o() {
        C0488x c0488x = this.f21949N0;
        if (c0488x != null) {
            if (Objects.equals(c0488x.f5979o, "application/x-media3-cues")) {
                a aVar = this.f21954z0;
                aVar.getClass();
                if (aVar.a(this.f21950O0) == Long.MIN_VALUE) {
                    try {
                        e0 e0Var = this.f14146n0;
                        e0Var.getClass();
                        e0Var.d();
                        return true;
                    } catch (IOException unused) {
                        return false;
                    }
                }
            } else {
                if (this.f21948M0) {
                    return false;
                }
                if (this.f21947L0) {
                    C5970c c5970c = this.f21943F0;
                    long j6 = this.f21950O0;
                    if (c5970c == null || c5970c.i() <= 0 || c5970c.g(c5970c.i() - 1) <= j6) {
                        C5970c c5970c2 = this.f21944G0;
                        long j10 = this.f21950O0;
                        if ((c5970c2 == null || c5970c2.i() <= 0 || c5970c2.g(c5970c2.i() - 1) <= j10) && this.f21942E0 != null) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    @Override // M3.AbstractC1195a
    public final void p() {
        this.f21949N0 = null;
        this.f21951P0 = -9223372036854775807L;
        H3.c cVar = new H3.c(y0.f44803j0, I(this.f21950O0));
        Handler handler = this.f21946I0;
        if (handler != null) {
            handler.obtainMessage(1, cVar).sendToTarget();
        } else {
            K(cVar);
        }
        this.f21950O0 = -9223372036854775807L;
        if (this.f21941D0 != null) {
            L();
            InterfaceC5972e interfaceC5972e = this.f21941D0;
            interfaceC5972e.getClass();
            interfaceC5972e.a();
            this.f21941D0 = null;
            this.f21940C0 = 0;
        }
    }

    @Override // M3.AbstractC1195a
    public final void r(long j6, boolean z10, boolean z11) {
        this.f21950O0 = j6;
        a aVar = this.f21954z0;
        if (aVar != null) {
            aVar.clear();
        }
        H3.c cVar = new H3.c(y0.f44803j0, I(this.f21950O0));
        Handler handler = this.f21946I0;
        if (handler != null) {
            handler.obtainMessage(1, cVar).sendToTarget();
        } else {
            K(cVar);
        }
        this.f21947L0 = false;
        this.f21948M0 = false;
        this.f21951P0 = -9223372036854775807L;
        C0488x c0488x = this.f21949N0;
        if (c0488x == null || Objects.equals(c0488x.f5979o, "application/x-media3-cues")) {
            return;
        }
        if (this.f21940C0 == 0) {
            L();
            InterfaceC5972e interfaceC5972e = this.f21941D0;
            interfaceC5972e.getClass();
            interfaceC5972e.flush();
            interfaceC5972e.b(this.f14149q0);
            return;
        }
        L();
        InterfaceC5972e interfaceC5972e2 = this.f21941D0;
        interfaceC5972e2.getClass();
        interfaceC5972e2.a();
        this.f21941D0 = null;
        this.f21940C0 = 0;
        J();
    }

    @Override // M3.AbstractC1195a
    public final void w(C0488x[] c0488xArr, long j6, long j10, D d2) {
        C0488x c0488x = c0488xArr[0];
        this.f21949N0 = c0488x;
        if (Objects.equals(c0488x.f5979o, "application/x-media3-cues")) {
            this.f21954z0 = this.f21949N0.f5962M == 1 ? new c() : new o0(2, (byte) 0);
            return;
        }
        G();
        if (this.f21941D0 != null) {
            this.f21940C0 = 1;
        } else {
            J();
        }
    }

    @Override // M3.AbstractC1195a
    public final void z(long j6, long j10) {
        boolean z10;
        L2.b bVar;
        boolean z11;
        long jG;
        if (this.f14151s0) {
            long j11 = this.f21951P0;
            if (j11 != -9223372036854775807L && j6 >= j11) {
                L();
                this.f21948M0 = true;
            }
        }
        if (this.f21948M0) {
            return;
        }
        C0488x c0488x = this.f21949N0;
        c0488x.getClass();
        boolean zEquals = Objects.equals(c0488x.f5979o, "application/x-media3-cues");
        Handler handler = this.f21946I0;
        L2.b bVar2 = this.K0;
        boolean zC = false;
        zC = false;
        zC = false;
        if (zEquals) {
            this.f21954z0.getClass();
            if (!this.f21947L0) {
                f fVar = this.f21953y0;
                if (y(bVar2, fVar, 0) == -4) {
                    if (fVar.d(4)) {
                        this.f21947L0 = true;
                    } else {
                        fVar.p();
                        ByteBuffer byteBuffer = fVar.f12162j0;
                        byteBuffer.getClass();
                        long j12 = fVar.f12164l0;
                        byte[] bArrArray = byteBuffer.array();
                        int iArrayOffset = byteBuffer.arrayOffset();
                        int iLimit = byteBuffer.limit();
                        this.f21952x0.getClass();
                        Parcel parcelObtain = Parcel.obtain();
                        parcelObtain.unmarshall(bArrArray, iArrayOffset, iLimit);
                        parcelObtain.setDataPosition(0);
                        Bundle bundle = parcelObtain.readBundle(Bundle.class.getClassLoader());
                        parcelObtain.recycle();
                        ArrayList parcelableArrayList = bundle.getParcelableArrayList("c");
                        parcelableArrayList.getClass();
                        E eR = I.r();
                        for (int i5 = 0; i5 < parcelableArrayList.size(); i5++) {
                            Bundle bundle2 = (Bundle) parcelableArrayList.get(i5);
                            bundle2.getClass();
                            eR.c(H3.b.b(bundle2));
                        }
                        C5968a c5968a = new C5968a(j12, bundle.getLong("d"), eR.g());
                        fVar.m();
                        zC = this.f21954z0.c(c5968a, j6);
                    }
                }
            }
            long jA = this.f21954z0.a(this.f21950O0);
            if (jA == Long.MIN_VALUE && this.f21947L0 && !zC) {
                this.f21948M0 = true;
            }
            if (jA != Long.MIN_VALUE && jA <= j6) {
                zC = true;
            }
            if (zC) {
                I iB = this.f21954z0.b(j6);
                long jD = this.f21954z0.d(j6);
                H3.c cVar = new H3.c(iB, I(jD));
                if (handler != null) {
                    handler.obtainMessage(1, cVar).sendToTarget();
                } else {
                    K(cVar);
                }
                this.f21954z0.e(jD);
            }
            this.f21950O0 = j6;
            return;
        }
        G();
        this.f21950O0 = j6;
        if (this.f21944G0 == null) {
            InterfaceC5972e interfaceC5972e = this.f21941D0;
            interfaceC5972e.getClass();
            interfaceC5972e.c(j6);
            try {
                InterfaceC5972e interfaceC5972e2 = this.f21941D0;
                interfaceC5972e2.getClass();
                this.f21944G0 = (C5970c) interfaceC5972e2.d();
            } catch (C5973f e10) {
                AbstractC0881a.e("TextRenderer", "Subtitle decoding failed. streamFormat=" + this.f21949N0, e10);
                H3.c cVar2 = new H3.c(y0.f44803j0, I(this.f21950O0));
                if (handler != null) {
                    handler.obtainMessage(1, cVar2).sendToTarget();
                } else {
                    K(cVar2);
                }
                L();
                InterfaceC5972e interfaceC5972e3 = this.f21941D0;
                interfaceC5972e3.getClass();
                interfaceC5972e3.a();
                this.f21941D0 = null;
                this.f21940C0 = 0;
                J();
                return;
            }
        }
        if (this.f14145m0 != 2) {
            return;
        }
        if (this.f21943F0 != null) {
            long jH = H();
            z10 = false;
            while (jH <= j6) {
                this.f21945H0++;
                jH = H();
                z10 = true;
            }
        } else {
            z10 = false;
        }
        C5970c c5970c = this.f21944G0;
        if (c5970c == null) {
            bVar = bVar2;
            z11 = z10;
        } else if (c5970c.d(4)) {
            if (!z10 && H() == Long.MAX_VALUE) {
                if (this.f21940C0 == 2) {
                    L();
                    InterfaceC5972e interfaceC5972e4 = this.f21941D0;
                    interfaceC5972e4.getClass();
                    interfaceC5972e4.a();
                    this.f21941D0 = null;
                    this.f21940C0 = 0;
                    J();
                } else {
                    L();
                    this.f21948M0 = true;
                }
            }
            bVar = bVar2;
            z11 = z10;
        } else {
            bVar = bVar2;
            z11 = z10;
            if (c5970c.f12167Z <= j6) {
                C5970c c5970c2 = this.f21943F0;
                if (c5970c2 != null) {
                    c5970c2.n();
                }
                this.f21945H0 = c5970c.a(j6);
                this.f21943F0 = c5970c;
                this.f21944G0 = null;
                z11 = true;
            }
        }
        if (z11) {
            this.f21943F0.getClass();
            int iA = this.f21943F0.a(j6);
            if (iA == 0 || this.f21943F0.i() == 0) {
                jG = this.f21943F0.f12167Z;
            } else if (iA == -1) {
                C5970c c5970c3 = this.f21943F0;
                jG = c5970c3.g(c5970c3.i() - 1);
            } else {
                jG = this.f21943F0.g(iA - 1);
            }
            H3.c cVar3 = new H3.c(this.f21943F0.h(j6), I(jG));
            if (handler != null) {
                handler.obtainMessage(1, cVar3).sendToTarget();
            } else {
                K(cVar3);
            }
        }
        if (this.f21940C0 == 2) {
            return;
        }
        while (!this.f21947L0) {
            try {
                C5976i c5976i = this.f21942E0;
                if (c5976i == null) {
                    InterfaceC5972e interfaceC5972e5 = this.f21941D0;
                    interfaceC5972e5.getClass();
                    c5976i = (C5976i) interfaceC5972e5.e();
                    if (c5976i == null) {
                        return;
                    } else {
                        this.f21942E0 = c5976i;
                    }
                }
                if (this.f21940C0 == 1) {
                    c5976i.f10745Y = 4;
                    InterfaceC5972e interfaceC5972e6 = this.f21941D0;
                    interfaceC5972e6.getClass();
                    interfaceC5972e6.f(c5976i);
                    this.f21942E0 = null;
                    this.f21940C0 = 2;
                    return;
                }
                int iY = y(bVar, c5976i, 0);
                if (iY == -4) {
                    if (c5976i.d(4)) {
                        this.f21947L0 = true;
                        this.f21939B0 = false;
                    } else {
                        C0488x c0488x2 = (C0488x) bVar.f12114Z;
                        if (c0488x2 == null) {
                            return;
                        }
                        c5976i.f46007o0 = c0488x2.f5984t;
                        c5976i.p();
                        this.f21939B0 &= !c5976i.d(1);
                    }
                    if (!this.f21939B0) {
                        InterfaceC5972e interfaceC5972e7 = this.f21941D0;
                        interfaceC5972e7.getClass();
                        interfaceC5972e7.f(c5976i);
                        this.f21942E0 = null;
                    }
                } else if (iY == -3) {
                    return;
                }
            } catch (C5973f e11) {
                AbstractC0881a.e("TextRenderer", "Subtitle decoding failed. streamFormat=" + this.f21949N0, e11);
                H3.c cVar4 = new H3.c(y0.f44803j0, I(this.f21950O0));
                if (handler != null) {
                    handler.obtainMessage(1, cVar4).sendToTarget();
                } else {
                    K(cVar4);
                }
                L();
                InterfaceC5972e interfaceC5972e8 = this.f21941D0;
                interfaceC5972e8.getClass();
                interfaceC5972e8.a();
                this.f21941D0 = null;
                this.f21940C0 = 0;
                J();
                return;
            }
        }
    }
}
