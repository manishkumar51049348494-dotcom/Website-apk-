package Tg;

import Zg.AbstractC1773b;
import Zg.AbstractC1776e;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;
import Zg.C1775d;
import Zg.C1777f;
import Zg.C1779h;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: Tg.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1642t extends AbstractC1786o {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final C1642t f21591n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final C1624a f21592o0 = new C1624a(7);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC1776e f21593X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f21594Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public r f21595Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public List f21596i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public C1647y f21597j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public EnumC1641s f21598k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public byte f21599l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f21600m0;

    static {
        C1642t c1642t = new C1642t();
        f21591n0 = c1642t;
        c1642t.f21595Z = r.RETURNS_CONSTANT;
        c1642t.f21596i0 = Collections.EMPTY_LIST;
        c1642t.f21597j0 = C1647y.f21625q0;
        c1642t.f21598k0 = EnumC1641s.AT_MOST_ONCE;
    }

    public C1642t() {
        this.f21599l0 = (byte) -1;
        this.f21600m0 = -1;
        this.f21593X = AbstractC1776e.f24890X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f21600m0;
        if (i5 != -1) {
            return i5;
        }
        int iM = (this.f21594Y & 1) == 1 ? I3.J.m(1, this.f21595Z.f21585X) : 0;
        for (int i10 = 0; i10 < this.f21596i0.size(); i10++) {
            iM += I3.J.p(2, (AbstractC1773b) this.f21596i0.get(i10));
        }
        if ((this.f21594Y & 2) == 2) {
            iM += I3.J.p(3, this.f21597j0);
        }
        if ((this.f21594Y & 4) == 4) {
            iM += I3.J.m(4, this.f21598k0.f21590X);
        }
        int size = this.f21593X.size() + iM;
        this.f21600m0 = size;
        return size;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        return C1640q.e();
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        C1640q c1640qE = C1640q.e();
        c1640qE.f(this);
        return c1640qE;
    }

    @Override // Zg.AbstractC1773b
    public final void d(I3.J j6) throws IOException {
        a();
        if ((this.f21594Y & 1) == 1) {
            j6.d0(1, this.f21595Z.f21585X);
        }
        for (int i5 = 0; i5 < this.f21596i0.size(); i5++) {
            j6.g0(2, (AbstractC1773b) this.f21596i0.get(i5));
        }
        if ((this.f21594Y & 2) == 2) {
            j6.g0(3, this.f21597j0);
        }
        if ((this.f21594Y & 4) == 4) {
            j6.d0(4, this.f21598k0.f21590X);
        }
        j6.j0(this.f21593X);
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        byte b10 = this.f21599l0;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        for (int i5 = 0; i5 < this.f21596i0.size(); i5++) {
            if (!((C1647y) this.f21596i0.get(i5)).isInitialized()) {
                this.f21599l0 = (byte) 0;
                return false;
            }
        }
        if ((this.f21594Y & 2) != 2 || this.f21597j0.isInitialized()) {
            this.f21599l0 = (byte) 1;
            return true;
        }
        this.f21599l0 = (byte) 0;
        return false;
    }

    public C1642t(C1640q c1640q) {
        this.f21599l0 = (byte) -1;
        this.f21600m0 = -1;
        this.f21593X = c1640q.f24907X;
    }

    public C1642t(C1777f c1777f, C1779h c1779h) {
        this.f21599l0 = (byte) -1;
        this.f21600m0 = -1;
        r rVar = r.RETURNS_CONSTANT;
        this.f21595Z = rVar;
        this.f21596i0 = Collections.EMPTY_LIST;
        this.f21597j0 = C1647y.f21625q0;
        EnumC1641s enumC1641s = EnumC1641s.AT_MOST_ONCE;
        this.f21598k0 = enumC1641s;
        C1775d c1775d = new C1775d();
        I3.J J2 = I3.J.J(c1775d, 1);
        boolean z10 = false;
        char c10 = 0;
        while (!z10) {
            try {
                try {
                    int iN = c1777f.n();
                    if (iN != 0) {
                        EnumC1641s enumC1641s2 = null;
                        r rVar2 = null;
                        C1645w c1645wE = null;
                        if (iN == 8) {
                            int iK = c1777f.k();
                            if (iK == 0) {
                                rVar2 = rVar;
                            } else if (iK == 1) {
                                rVar2 = r.CALLS;
                            } else if (iK == 2) {
                                rVar2 = r.RETURNS_NOT_NULL;
                            }
                            if (rVar2 == null) {
                                J2.n0(iN);
                                J2.n0(iK);
                            } else {
                                this.f21594Y |= 1;
                                this.f21595Z = rVar2;
                            }
                        } else if (iN == 18) {
                            int i5 = (c10 == true ? 1 : 0) & 2;
                            c10 = c10;
                            if (i5 != 2) {
                                this.f21596i0 = new ArrayList();
                                c10 = 2;
                            }
                            this.f21596i0.add(c1777f.g(C1647y.f21626r0, c1779h));
                        } else if (iN == 26) {
                            if ((this.f21594Y & 2) == 2) {
                                C1647y c1647y = this.f21597j0;
                                c1647y.getClass();
                                c1645wE = C1645w.e();
                                c1645wE.f(c1647y);
                            }
                            C1647y c1647y2 = (C1647y) c1777f.g(C1647y.f21626r0, c1779h);
                            this.f21597j0 = c1647y2;
                            if (c1645wE != null) {
                                c1645wE.f(c1647y2);
                                this.f21597j0 = c1645wE.d();
                            }
                            this.f21594Y |= 2;
                        } else if (iN != 32) {
                            if (!c1777f.q(iN, J2)) {
                            }
                        } else {
                            int iK2 = c1777f.k();
                            if (iK2 == 0) {
                                enumC1641s2 = enumC1641s;
                            } else if (iK2 == 1) {
                                enumC1641s2 = EnumC1641s.EXACTLY_ONCE;
                            } else if (iK2 == 2) {
                                enumC1641s2 = EnumC1641s.AT_LEAST_ONCE;
                            }
                            if (enumC1641s2 == null) {
                                J2.n0(iN);
                                J2.n0(iK2);
                            } else {
                                this.f21594Y |= 4;
                                this.f21598k0 = enumC1641s2;
                            }
                        }
                    }
                    z10 = true;
                } catch (Zg.r e10) {
                    e10.f24920X = this;
                    throw e10;
                } catch (IOException e11) {
                    Zg.r rVar3 = new Zg.r(e11.getMessage());
                    rVar3.f24920X = this;
                    throw rVar3;
                }
            } catch (Throwable th2) {
                if (((c10 == true ? 1 : 0) & 2) == 2) {
                    this.f21596i0 = Collections.unmodifiableList(this.f21596i0);
                }
                try {
                    J2.A();
                } catch (IOException unused) {
                } catch (Throwable th3) {
                    this.f21593X = c1775d.e();
                    throw th3;
                }
                this.f21593X = c1775d.e();
                throw th2;
            }
        }
        if (((c10 == true ? 1 : 0) & 2) == 2) {
            this.f21596i0 = Collections.unmodifiableList(this.f21596i0);
        }
        try {
            J2.A();
        } catch (IOException unused2) {
        } catch (Throwable th4) {
            this.f21593X = c1775d.e();
            throw th4;
        }
        this.f21593X = c1775d.e();
    }
}
