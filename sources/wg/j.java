package Wg;

import I3.J;
import Tg.C1624a;
import Zg.AbstractC1773b;
import Zg.AbstractC1776e;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;
import Zg.C1775d;
import Zg.C1777f;
import Zg.C1779h;
import Zg.r;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class j extends AbstractC1786o {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final j f23094l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final C1624a f23095m0 = new C1624a(28);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC1776e f23096X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public List f23097Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public List f23098Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f23099i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public byte f23100j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f23101k0;

    static {
        j jVar = new j();
        f23094l0 = jVar;
        List list = Collections.EMPTY_LIST;
        jVar.f23097Y = list;
        jVar.f23098Z = list;
    }

    public j() {
        this.f23099i0 = -1;
        this.f23100j0 = (byte) -1;
        this.f23101k0 = -1;
        this.f23096X = AbstractC1776e.f24890X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f23101k0;
        if (i5 != -1) {
            return i5;
        }
        int iP = 0;
        for (int i10 = 0; i10 < this.f23097Y.size(); i10++) {
            iP += J.p(1, (AbstractC1773b) this.f23097Y.get(i10));
        }
        int iO = 0;
        for (int i11 = 0; i11 < this.f23098Z.size(); i11++) {
            iO += J.o(((Integer) this.f23098Z.get(i11)).intValue());
        }
        int iO2 = iP + iO;
        if (!this.f23098Z.isEmpty()) {
            iO2 = iO2 + 1 + J.o(iO);
        }
        this.f23099i0 = iO;
        int size = this.f23096X.size() + iO2;
        this.f23101k0 = size;
        return size;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        f fVar = new f();
        List list = Collections.EMPTY_LIST;
        fVar.f23066Z = list;
        fVar.f23067i0 = list;
        return fVar;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        f fVar = new f();
        List list = Collections.EMPTY_LIST;
        fVar.f23066Z = list;
        fVar.f23067i0 = list;
        fVar.e(this);
        return fVar;
    }

    @Override // Zg.AbstractC1773b
    public final void d(J j6) throws IOException {
        a();
        for (int i5 = 0; i5 < this.f23097Y.size(); i5++) {
            j6.g0(1, (AbstractC1773b) this.f23097Y.get(i5));
        }
        if (this.f23098Z.size() > 0) {
            j6.n0(42);
            j6.n0(this.f23099i0);
        }
        for (int i10 = 0; i10 < this.f23098Z.size(); i10++) {
            j6.f0(((Integer) this.f23098Z.get(i10)).intValue());
        }
        j6.j0(this.f23096X);
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        if (this.f23100j0 == 1) {
            return true;
        }
        this.f23100j0 = (byte) 1;
        return true;
    }

    public j(f fVar) {
        this.f23099i0 = -1;
        this.f23100j0 = (byte) -1;
        this.f23101k0 = -1;
        this.f23096X = fVar.f24907X;
    }

    public j(C1777f c1777f, C1779h c1779h) {
        this.f23099i0 = -1;
        this.f23100j0 = (byte) -1;
        this.f23101k0 = -1;
        List list = Collections.EMPTY_LIST;
        this.f23097Y = list;
        this.f23098Z = list;
        C1775d c1775d = new C1775d();
        J J2 = J.J(c1775d, 1);
        boolean z10 = false;
        int i5 = 0;
        while (!z10) {
            try {
                try {
                    try {
                        int iN = c1777f.n();
                        if (iN != 0) {
                            if (iN == 10) {
                                if ((i5 & 1) != 1) {
                                    this.f23097Y = new ArrayList();
                                    i5 |= 1;
                                }
                                this.f23097Y.add(c1777f.g(i.f23081s0, c1779h));
                            } else if (iN == 40) {
                                if ((i5 & 2) != 2) {
                                    this.f23098Z = new ArrayList();
                                    i5 |= 2;
                                }
                                this.f23098Z.add(Integer.valueOf(c1777f.k()));
                            } else if (iN != 42) {
                                if (!c1777f.q(iN, J2)) {
                                }
                            } else {
                                int iD = c1777f.d(c1777f.k());
                                if ((i5 & 2) != 2 && c1777f.b() > 0) {
                                    this.f23098Z = new ArrayList();
                                    i5 |= 2;
                                }
                                while (c1777f.b() > 0) {
                                    this.f23098Z.add(Integer.valueOf(c1777f.k()));
                                }
                                c1777f.c(iD);
                            }
                        }
                        z10 = true;
                    } catch (r e10) {
                        e10.f24920X = this;
                        throw e10;
                    }
                } catch (IOException e11) {
                    r rVar = new r(e11.getMessage());
                    rVar.f24920X = this;
                    throw rVar;
                }
            } catch (Throwable th2) {
                if ((i5 & 1) == 1) {
                    this.f23097Y = Collections.unmodifiableList(this.f23097Y);
                }
                if ((i5 & 2) == 2) {
                    this.f23098Z = Collections.unmodifiableList(this.f23098Z);
                }
                try {
                    J2.A();
                } catch (IOException unused) {
                } catch (Throwable th3) {
                    this.f23096X = c1775d.e();
                    throw th3;
                }
                this.f23096X = c1775d.e();
                throw th2;
            }
        }
        if ((i5 & 1) == 1) {
            this.f23097Y = Collections.unmodifiableList(this.f23097Y);
        }
        if ((i5 & 2) == 2) {
            this.f23098Z = Collections.unmodifiableList(this.f23098Z);
        }
        try {
            J2.A();
        } catch (IOException unused2) {
        } catch (Throwable th4) {
            this.f23096X = c1775d.e();
            throw th4;
        }
        this.f23096X = c1775d.e();
    }
}
