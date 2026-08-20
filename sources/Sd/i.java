package Sd;

import A8.B0;
import Qd.AbstractC1393i;
import Qd.G;
import Qd.H;
import Qd.W;
import Qd.Z;
import Qd.b0;
import Qd.l0;
import Rd.AbstractC1501b;
import Rd.AbstractC1502b0;
import Rd.AbstractC1511e0;
import Rd.AbstractC1545p1;
import Rd.C1542o1;
import Rd.C1558u0;
import Rd.EnumC1554t;
import Rd.V0;
import Rd.W1;
import Rd.Y1;
import com.google.crypto.tink.shaded.protobuf.S;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedList;
import java.util.logging.Level;
import java.util.logging.Logger;
import pf.AbstractC4668b;
import pf.C4667a;
import pf.C4669c;
import pi.C4739h;
import pi.C4742k;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends AbstractC1511e0 implements t {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f20142A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f20143B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f20144C;
    public int D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public final d f20145E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final N7.n f20146F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public final l f20147G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public boolean f20148H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final C4669c f20149I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public u f20150J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public int f20151K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final /* synthetic */ j f20152L;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int f20153v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Object f20154w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public ArrayList f20155x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public final C4739h f20156y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public boolean f20157z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(j jVar, int i5, W1 w12, Object obj, d dVar, N7.n nVar, l lVar, int i10) {
        super(i5, w12, jVar.f19612Z);
        this.f20152L = jVar;
        this.f19656s = u9.m.f43700b;
        this.f20156y = new C4739h();
        this.f20157z = false;
        this.f20142A = false;
        this.f20143B = false;
        this.f20148H = true;
        this.f20151K = -1;
        AbstractC5506b.k(obj, "lock");
        this.f20154w = obj;
        this.f20145E = dVar;
        this.f20146F = nVar;
        this.f20147G = lVar;
        this.f20144C = i10;
        this.D = i10;
        this.f20153v = i10;
        AbstractC4668b.f38767a.getClass();
        this.f20149I = C4667a.f38765a;
    }

    public static void j(i iVar, b0 b0Var, String str) throws Throwable {
        j jVar = iVar.f20152L;
        String str2 = jVar.f20162r0;
        String str3 = jVar.f20160p0;
        boolean z10 = jVar.f20166v0;
        l lVar = iVar.f20147G;
        boolean z11 = lVar.f20170B == null;
        Ud.b bVar = e.f20110a;
        AbstractC5506b.k(b0Var, "headers");
        AbstractC5506b.k(str, "defaultPath");
        AbstractC5506b.k(str2, "authority");
        b0Var.a(AbstractC1502b0.f19626i);
        b0Var.a(AbstractC1502b0.f19627j);
        W w4 = AbstractC1502b0.f19628k;
        b0Var.a(w4);
        ArrayList arrayList = new ArrayList(b0Var.f17710b + 7);
        if (z11) {
            arrayList.add(e.f20111b);
        } else {
            arrayList.add(e.f20110a);
        }
        if (z10) {
            arrayList.add(e.f20113d);
        } else {
            arrayList.add(e.f20112c);
        }
        arrayList.add(new Ud.b(Ud.b.f22088h, str2));
        arrayList.add(new Ud.b(Ud.b.f22086f, str));
        arrayList.add(new Ud.b(w4.f17699a, str3));
        arrayList.add(e.f20114e);
        arrayList.add(e.f20115f);
        Logger logger = Y1.f19580a;
        Charset charset = G.f17667a;
        int i5 = b0Var.f17710b * 2;
        byte[][] bArr = new byte[i5][];
        Object[] objArr = b0Var.f17709a;
        if (objArr instanceof byte[][]) {
            System.arraycopy(objArr, 0, bArr, 0, i5);
        } else {
            for (int i10 = 0; i10 < b0Var.f17710b; i10++) {
                int i11 = i10 * 2;
                Object[] objArr2 = b0Var.f17709a;
                bArr[i11] = (byte[]) objArr2[i11];
                int i12 = i11 + 1;
                Object obj = objArr2[i12];
                if (!(obj instanceof byte[])) {
                    A0.c.u(obj);
                    throw null;
                }
                bArr[i12] = (byte[]) obj;
            }
        }
        int i13 = 0;
        for (int i14 = 0; i14 < i5; i14 += 2) {
            byte[] bArr2 = bArr[i14];
            byte[] bArr3 = bArr[i14 + 1];
            if (Y1.a(bArr2, Y1.f19581b)) {
                bArr[i13] = bArr2;
                bArr[i13 + 1] = G.f17668b.c(bArr3).getBytes(u9.m.f43699a);
            } else {
                for (byte b10 : bArr3) {
                    if (b10 < 32 || b10 > 126) {
                        String str4 = new String(bArr2, u9.m.f43699a);
                        Logger logger2 = Y1.f19580a;
                        StringBuilder sbL = S.l("Metadata key=", str4, ", value=");
                        sbL.append(Arrays.toString(bArr3));
                        sbL.append(" contains invalid ASCII characters");
                        logger2.warning(sbL.toString());
                        break;
                    }
                }
                bArr[i13] = bArr2;
                bArr[i13 + 1] = bArr3;
            }
            i13 += 2;
        }
        if (i13 != i5) {
            bArr = (byte[][]) Arrays.copyOfRange(bArr, 0, i13);
        }
        for (int i15 = 0; i15 < bArr.length; i15 += 2) {
            byte[] bArr4 = bArr[i15];
            C4742k c4742k = C4742k.f39097i0;
            C4742k c4742kK = U1.h.k(bArr4);
            byte[] bArr5 = c4742kK.f39098X;
            if (bArr5.length != 0 && bArr5[0] != 58) {
                arrayList.add(new Ud.b(c4742kK, U1.h.k(bArr[i15 + 1])));
            }
        }
        iVar.f20155x = arrayList;
        l0 l0Var = lVar.f20202v;
        if (l0Var != null) {
            jVar.f20163s0.f(l0Var, EnumC1554t.f19801i0, true, new b0());
            return;
        }
        if (lVar.n.size() < lVar.f20171C) {
            lVar.t(jVar);
            return;
        }
        lVar.D.add(jVar);
        if (!lVar.f20206z) {
            lVar.f20206z = true;
            C1558u0 c1558u0 = lVar.f20173F;
            if (c1558u0 != null) {
                c1558u0.b();
            }
        }
        if (jVar.f19614j0) {
            lVar.f20180M.M2(jVar, true);
        }
    }

    public static void k(i iVar, C4739h c4739h, boolean z10, boolean z11) {
        if (iVar.f20143B) {
            return;
        }
        if (!iVar.f20148H) {
            AbstractC5506b.r(iVar.f20151K != -1, "streamId should be set");
            iVar.f20146F.b(z10, iVar.f20150J, c4739h, z11);
        } else {
            iVar.f20156y.l0(c4739h, (int) c4739h.f39096Y);
            iVar.f20157z |= z10;
            iVar.f20142A |= z11;
        }
    }

    @Override // Rd.AbstractC1498a
    public final void a(int i5) {
        int i10 = this.D - i5;
        this.D = i10;
        float f3 = i10;
        int i11 = this.f20153v;
        if (f3 <= i11 * 0.5f) {
            int i12 = i11 - i10;
            this.f20144C += i12;
            this.D = i10 + i12;
            this.f20145E.h(this.f20151K, i12);
        }
    }

    @Override // Rd.AbstractC1498a
    public final void c(boolean z10) throws Throwable {
        EnumC1554t enumC1554t = EnumC1554t.f19798X;
        if (this.n) {
            this.f20147G.h(this.f20151K, null, enumC1554t, false, null, null);
        } else {
            this.f20147G.h(this.f20151K, null, enumC1554t, false, Ud.a.CANCEL, null);
        }
        AbstractC5506b.r(this.f19602o, "status should have been reported on deframer closed");
        this.f19601l = true;
        if (this.f19603p && z10) {
            g(l0.f17776l.h("Encountered end-of-stream mid-frame"), true, new b0());
        }
        B0 b02 = this.m;
        if (b02 != null) {
            b02.run();
            this.m = null;
        }
    }

    public final void l(l0 l0Var, boolean z10, b0 b0Var) throws Throwable {
        if (this.f20143B) {
            return;
        }
        this.f20143B = true;
        if (!this.f20148H) {
            this.f20147G.h(this.f20151K, l0Var, EnumC1554t.f19798X, z10, Ud.a.CANCEL, b0Var);
            return;
        }
        l lVar = this.f20147G;
        LinkedList linkedList = lVar.D;
        j jVar = this.f20152L;
        linkedList.remove(jVar);
        lVar.m(jVar);
        this.f20155x = null;
        this.f20156y.a();
        this.f20148H = false;
        if (b0Var == null) {
            b0Var = new b0();
        }
        g(l0Var, true, b0Var);
    }

    public final void m(Throwable th2) {
        l(l0.e(th2), true, new b0());
    }

    public final void n(int i5, C4739h c4739h, boolean z10) throws Throwable {
        Throwable th2;
        long j6 = c4739h.f39096Y;
        int i10 = this.f20144C - (((int) j6) + i5);
        this.f20144C = i10;
        this.D -= i5;
        if (i10 < 0) {
            this.f20145E.g(this.f20151K, Ud.a.FLOW_CONTROL_ERROR);
            this.f20147G.h(this.f20151K, l0.f17776l.h("Received data size exceeded our receiving window size"), EnumC1554t.f19798X, false, null, null);
            return;
        }
        p pVar = new p(c4739h);
        l0 l0Var = this.f19654q;
        boolean z11 = false;
        if (l0Var != null) {
            Charset charset = this.f19656s;
            C1542o1 c1542o1 = AbstractC1545p1.f19761a;
            AbstractC5506b.k(charset, "charset");
            int i11 = (int) c4739h.f39096Y;
            byte[] bArr = new byte[i11];
            pVar.j(bArr, 0, i11);
            this.f19654q = l0Var.b("DATA-----------------------------\n".concat(new String(bArr, charset)));
            pVar.close();
            if (this.f19654q.f17779b.length() > 1000 || z10) {
                l(this.f19654q, false, this.f19655r);
                return;
            }
            return;
        }
        if (!this.f19657t) {
            l(l0.f17776l.h("headers not received before payload"), false, new b0());
            return;
        }
        int i12 = (int) j6;
        boolean z12 = true;
        try {
            if (this.f19602o) {
                AbstractC1501b.f19611n0.log(Level.INFO, "Received data on closed stream");
                pVar.close();
            } else {
                try {
                    V0 v02 = this.f19590a;
                    v02.getClass();
                    try {
                        if (v02.isClosed() || v02.f19554v0) {
                            pVar.close();
                        } else {
                            v02.f19549q0.w(pVar);
                            try {
                                v02.a();
                            } catch (Throwable th3) {
                                th = th3;
                                z12 = false;
                                if (z12) {
                                    pVar.close();
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                    }
                } catch (Throwable th5) {
                    try {
                        m(th5);
                    } catch (Throwable th6) {
                        th2 = th6;
                        if (!z11) {
                            throw th2;
                        }
                        pVar.close();
                        throw th2;
                    }
                }
            }
            if (z10) {
                if (i12 > 0) {
                    this.f19654q = l0.f17776l.h("Received unexpected EOS on non-empty DATA frame from server");
                } else {
                    this.f19654q = l0.f17776l.h("Received unexpected EOS on empty DATA frame from server");
                }
                b0 b0Var = new b0();
                this.f19655r = b0Var;
                g(this.f19654q, false, b0Var);
            }
        } catch (Throwable th7) {
            th2 = th7;
            z11 = true;
        }
    }

    /* JADX WARN: Finally extract failed */
    public final void o(ArrayList arrayList, boolean z10) throws Throwable {
        l0 l0VarB;
        Z z11 = AbstractC1511e0.f19653u;
        if (z10) {
            byte[][] bArrA = v.a(arrayList);
            int length = bArrA.length / 2;
            b0 b0Var = new b0();
            b0Var.f17710b = length;
            b0Var.f17709a = bArrA;
            if (this.f19654q == null && !this.f19657t) {
                l0 l0VarI = AbstractC1511e0.i(b0Var);
                this.f19654q = l0VarI;
                if (l0VarI != null) {
                    this.f19655r = b0Var;
                }
            }
            l0 l0Var = this.f19654q;
            if (l0Var != null) {
                l0 l0VarB2 = l0Var.b("trailers: " + b0Var);
                this.f19654q = l0VarB2;
                l(l0VarB2, false, this.f19655r);
                return;
            }
            Z z12 = H.f17670b;
            l0 l0Var2 = (l0) b0Var.c(z12);
            if (l0Var2 != null) {
                l0VarB = l0Var2.h((String) b0Var.c(H.f17669a));
            } else if (this.f19657t) {
                l0VarB = l0.f17771g.h("missing GRPC status in response");
            } else {
                Integer num = (Integer) b0Var.c(z11);
                l0VarB = (num != null ? AbstractC1502b0.g(num.intValue()) : l0.f17776l.h("missing HTTP status code")).b("missing GRPC status, inferred error from HTTP status code");
            }
            b0Var.a(z11);
            b0Var.a(z12);
            b0Var.a(H.f17669a);
            if (this.f19602o) {
                AbstractC1501b.f19611n0.log(Level.INFO, "Received trailers on closed stream:\n {1}\n {2}", new Object[]{l0VarB, b0Var});
                return;
            }
            for (AbstractC1393i abstractC1393i : this.f19597h.f19564a) {
                abstractC1393i.e(b0Var);
            }
            f(l0VarB, EnumC1554t.f19798X, false, b0Var);
            return;
        }
        byte[][] bArrA2 = v.a(arrayList);
        int length2 = bArrA2.length / 2;
        b0 b0Var2 = new b0();
        b0Var2.f17710b = length2;
        b0Var2.f17709a = bArrA2;
        l0 l0Var3 = this.f19654q;
        if (l0Var3 != null) {
            this.f19654q = l0Var3.b("headers: " + b0Var2);
            return;
        }
        try {
            if (this.f19657t) {
                l0 l0VarH = l0.f17776l.h("Received headers twice");
                this.f19654q = l0VarH;
                this.f19654q = l0VarH.b("headers: " + b0Var2);
                this.f19655r = b0Var2;
                this.f19656s = AbstractC1511e0.h(b0Var2);
                return;
            }
            Integer num2 = (Integer) b0Var2.c(z11);
            if (num2 != null && num2.intValue() >= 100 && num2.intValue() < 200) {
                l0 l0Var4 = this.f19654q;
                if (l0Var4 != null) {
                    this.f19654q = l0Var4.b("headers: " + b0Var2);
                    this.f19655r = b0Var2;
                    this.f19656s = AbstractC1511e0.h(b0Var2);
                    return;
                }
                return;
            }
            this.f19657t = true;
            l0 l0VarI2 = AbstractC1511e0.i(b0Var2);
            this.f19654q = l0VarI2;
            if (l0VarI2 != null) {
                this.f19654q = l0VarI2.b("headers: " + b0Var2);
                this.f19655r = b0Var2;
                this.f19656s = AbstractC1511e0.h(b0Var2);
                return;
            }
            b0Var2.a(z11);
            b0Var2.a(H.f17670b);
            b0Var2.a(H.f17669a);
            d(b0Var2);
            l0 l0Var5 = this.f19654q;
            if (l0Var5 != null) {
                this.f19654q = l0Var5.b("headers: " + b0Var2);
                this.f19655r = b0Var2;
                this.f19656s = AbstractC1511e0.h(b0Var2);
            }
        } catch (Throwable th2) {
            l0 l0Var6 = this.f19654q;
            if (l0Var6 != null) {
                this.f19654q = l0Var6.b("headers: " + b0Var2);
                this.f19655r = b0Var2;
                this.f19656s = AbstractC1511e0.h(b0Var2);
            }
            throw th2;
        }
    }
}
