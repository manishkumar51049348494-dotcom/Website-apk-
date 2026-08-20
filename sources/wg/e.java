package Wg;

import I3.J;
import Tg.C1624a;
import Zg.AbstractC1776e;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;
import Zg.C1775d;
import Zg.C1777f;
import Zg.C1779h;
import Zg.r;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends AbstractC1786o {

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final e f23054o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final C1624a f23055p0 = new C1624a(27);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC1776e f23056X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f23057Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public b f23058Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public c f23059i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public c f23060j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public c f23061k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public c f23062l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public byte f23063m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f23064n0;

    static {
        e eVar = new e();
        f23054o0 = eVar;
        eVar.f23058Z = b.f23032l0;
        c cVar = c.f23040l0;
        eVar.f23059i0 = cVar;
        eVar.f23060j0 = cVar;
        eVar.f23061k0 = cVar;
        eVar.f23062l0 = cVar;
    }

    public e() {
        this.f23063m0 = (byte) -1;
        this.f23064n0 = -1;
        this.f23056X = AbstractC1776e.f24890X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f23064n0;
        if (i5 != -1) {
            return i5;
        }
        int iP = (this.f23057Y & 1) == 1 ? J.p(1, this.f23058Z) : 0;
        if ((this.f23057Y & 2) == 2) {
            iP += J.p(2, this.f23059i0);
        }
        if ((this.f23057Y & 4) == 4) {
            iP += J.p(3, this.f23060j0);
        }
        if ((this.f23057Y & 8) == 8) {
            iP += J.p(4, this.f23061k0);
        }
        if ((this.f23057Y & 16) == 16) {
            iP += J.p(5, this.f23062l0);
        }
        int size = this.f23056X.size() + iP;
        this.f23064n0 = size;
        return size;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        return d.e();
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        d dVarE = d.e();
        dVarE.f(this);
        return dVarE;
    }

    @Override // Zg.AbstractC1773b
    public final void d(J j6) throws IOException {
        a();
        if ((this.f23057Y & 1) == 1) {
            j6.g0(1, this.f23058Z);
        }
        if ((this.f23057Y & 2) == 2) {
            j6.g0(2, this.f23059i0);
        }
        if ((this.f23057Y & 4) == 4) {
            j6.g0(3, this.f23060j0);
        }
        if ((this.f23057Y & 8) == 8) {
            j6.g0(4, this.f23061k0);
        }
        if ((this.f23057Y & 16) == 16) {
            j6.g0(5, this.f23062l0);
        }
        j6.j0(this.f23056X);
    }

    public final boolean g() {
        return (this.f23057Y & 4) == 4;
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        if (this.f23063m0 == 1) {
            return true;
        }
        this.f23063m0 = (byte) 1;
        return true;
    }

    public e(d dVar) {
        this.f23063m0 = (byte) -1;
        this.f23064n0 = -1;
        this.f23056X = dVar.f24907X;
    }

    public e(C1777f c1777f, C1779h c1779h) {
        this.f23063m0 = (byte) -1;
        this.f23064n0 = -1;
        this.f23058Z = b.f23032l0;
        c cVar = c.f23040l0;
        this.f23059i0 = cVar;
        this.f23060j0 = cVar;
        this.f23061k0 = cVar;
        this.f23062l0 = cVar;
        C1775d c1775d = new C1775d();
        J J2 = J.J(c1775d, 1);
        boolean z10 = false;
        while (!z10) {
            try {
                try {
                    int iN = c1777f.n();
                    if (iN != 0) {
                        a aVarG = null;
                        if (iN == 10) {
                            if ((this.f23057Y & 1) == 1) {
                                b bVar = this.f23058Z;
                                bVar.getClass();
                                aVarG = new a(0);
                                aVarG.f(bVar);
                            }
                            b bVar2 = (b) c1777f.g(b.f23033m0, c1779h);
                            this.f23058Z = bVar2;
                            if (aVarG != null) {
                                aVarG.f(bVar2);
                                this.f23058Z = aVarG.d();
                            }
                            this.f23057Y |= 1;
                        } else if (iN == 18) {
                            if ((this.f23057Y & 2) == 2) {
                                c cVar2 = this.f23059i0;
                                cVar2.getClass();
                                aVarG = c.g(cVar2);
                            }
                            c cVar3 = (c) c1777f.g(c.f23041m0, c1779h);
                            this.f23059i0 = cVar3;
                            if (aVarG != null) {
                                aVarG.g(cVar3);
                                this.f23059i0 = aVarG.e();
                            }
                            this.f23057Y |= 2;
                        } else if (iN == 26) {
                            if ((this.f23057Y & 4) == 4) {
                                c cVar4 = this.f23060j0;
                                cVar4.getClass();
                                aVarG = c.g(cVar4);
                            }
                            c cVar5 = (c) c1777f.g(c.f23041m0, c1779h);
                            this.f23060j0 = cVar5;
                            if (aVarG != null) {
                                aVarG.g(cVar5);
                                this.f23060j0 = aVarG.e();
                            }
                            this.f23057Y |= 4;
                        } else if (iN == 34) {
                            if ((this.f23057Y & 8) == 8) {
                                c cVar6 = this.f23061k0;
                                cVar6.getClass();
                                aVarG = c.g(cVar6);
                            }
                            c cVar7 = (c) c1777f.g(c.f23041m0, c1779h);
                            this.f23061k0 = cVar7;
                            if (aVarG != null) {
                                aVarG.g(cVar7);
                                this.f23061k0 = aVarG.e();
                            }
                            this.f23057Y |= 8;
                        } else if (iN != 42) {
                            if (!c1777f.q(iN, J2)) {
                            }
                        } else {
                            if ((this.f23057Y & 16) == 16) {
                                c cVar8 = this.f23062l0;
                                cVar8.getClass();
                                aVarG = c.g(cVar8);
                            }
                            c cVar9 = (c) c1777f.g(c.f23041m0, c1779h);
                            this.f23062l0 = cVar9;
                            if (aVarG != null) {
                                aVarG.g(cVar9);
                                this.f23062l0 = aVarG.e();
                            }
                            this.f23057Y |= 16;
                        }
                    }
                    z10 = true;
                } catch (r e10) {
                    e10.f24920X = this;
                    throw e10;
                } catch (IOException e11) {
                    r rVar = new r(e11.getMessage());
                    rVar.f24920X = this;
                    throw rVar;
                }
            } catch (Throwable th2) {
                try {
                    J2.A();
                } catch (IOException unused) {
                } catch (Throwable th3) {
                    this.f23056X = c1775d.e();
                    throw th3;
                }
                this.f23056X = c1775d.e();
                throw th2;
            }
        }
        try {
            J2.A();
        } catch (IOException unused2) {
        } catch (Throwable th4) {
            this.f23056X = c1775d.e();
            throw th4;
        }
        this.f23056X = c1775d.e();
    }
}
