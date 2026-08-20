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

/* JADX INFO: renamed from: Tg.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1631h extends AbstractC1786o {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final C1631h f21462l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final C1624a f21463m0 = new C1624a(0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC1776e f21464X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f21465Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21466Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public List f21467i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public byte f21468j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f21469k0;

    static {
        C1631h c1631h = new C1631h();
        f21462l0 = c1631h;
        c1631h.f21466Z = 0;
        c1631h.f21467i0 = Collections.EMPTY_LIST;
    }

    public C1631h() {
        this.f21468j0 = (byte) -1;
        this.f21469k0 = -1;
        this.f21464X = AbstractC1776e.f24890X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        int i5 = this.f21469k0;
        if (i5 != -1) {
            return i5;
        }
        int iN = (this.f21465Y & 1) == 1 ? I3.J.n(1, this.f21466Z) : 0;
        for (int i10 = 0; i10 < this.f21467i0.size(); i10++) {
            iN += I3.J.p(2, (AbstractC1773b) this.f21467i0.get(i10));
        }
        int size = this.f21464X.size() + iN;
        this.f21469k0 = size;
        return size;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        C1630g c1630g = new C1630g(0);
        c1630g.f21454i0 = Collections.EMPTY_LIST;
        return c1630g;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        C1630g c1630g = new C1630g(0);
        c1630g.f21454i0 = Collections.EMPTY_LIST;
        c1630g.g(this);
        return c1630g;
    }

    @Override // Zg.AbstractC1773b
    public final void d(I3.J j6) throws IOException {
        a();
        if ((this.f21465Y & 1) == 1) {
            j6.e0(1, this.f21466Z);
        }
        for (int i5 = 0; i5 < this.f21467i0.size(); i5++) {
            j6.g0(2, (AbstractC1773b) this.f21467i0.get(i5));
        }
        j6.j0(this.f21464X);
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        byte b10 = this.f21468j0;
        if (b10 == 1) {
            return true;
        }
        if (b10 == 0) {
            return false;
        }
        if ((this.f21465Y & 1) != 1) {
            this.f21468j0 = (byte) 0;
            return false;
        }
        for (int i5 = 0; i5 < this.f21467i0.size(); i5++) {
            if (!((C1629f) this.f21467i0.get(i5)).isInitialized()) {
                this.f21468j0 = (byte) 0;
                return false;
            }
        }
        this.f21468j0 = (byte) 1;
        return true;
    }

    public C1631h(C1630g c1630g) {
        this.f21468j0 = (byte) -1;
        this.f21469k0 = -1;
        this.f21464X = c1630g.f24907X;
    }

    public C1631h(C1777f c1777f, C1779h c1779h) {
        this.f21468j0 = (byte) -1;
        this.f21469k0 = -1;
        boolean z10 = false;
        this.f21466Z = 0;
        this.f21467i0 = Collections.EMPTY_LIST;
        C1775d c1775d = new C1775d();
        I3.J J2 = I3.J.J(c1775d, 1);
        char c10 = 0;
        while (!z10) {
            try {
                try {
                    try {
                        int iN = c1777f.n();
                        if (iN != 0) {
                            if (iN == 8) {
                                this.f21465Y |= 1;
                                this.f21466Z = c1777f.k();
                            } else if (iN != 18) {
                                if (!c1777f.q(iN, J2)) {
                                }
                            } else {
                                if ((c10 & 2) != 2) {
                                    this.f21467i0 = new ArrayList();
                                    c10 = 2;
                                }
                                this.f21467i0.add(c1777f.g(C1629f.f21433m0, c1779h));
                            }
                        }
                        z10 = true;
                    } catch (IOException e10) {
                        Zg.r rVar = new Zg.r(e10.getMessage());
                        rVar.f24920X = this;
                        throw rVar;
                    }
                } catch (Zg.r e11) {
                    e11.f24920X = this;
                    throw e11;
                }
            } catch (Throwable th2) {
                if ((c10 & 2) == 2) {
                    this.f21467i0 = Collections.unmodifiableList(this.f21467i0);
                }
                try {
                    J2.A();
                } catch (IOException unused) {
                } catch (Throwable th3) {
                    this.f21464X = c1775d.e();
                    throw th3;
                }
                this.f21464X = c1775d.e();
                throw th2;
            }
        }
        if ((c10 & 2) == 2) {
            this.f21467i0 = Collections.unmodifiableList(this.f21467i0);
        }
        try {
            J2.A();
        } catch (IOException unused2) {
        } catch (Throwable th4) {
            this.f21464X = c1775d.e();
            throw th4;
        }
        this.f21464X = c1775d.e();
    }
}
