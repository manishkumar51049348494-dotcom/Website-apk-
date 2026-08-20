package Wg;

import I3.J;
import Tg.C1624a;
import Zg.AbstractC1776e;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;
import Zg.C1775d;
import Zg.C1777f;
import Zg.r;
import Zg.v;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class i extends AbstractC1786o {

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final i f23080r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final C1624a f23081s0 = new C1624a(29);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC1776e f23082X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f23083Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f23084Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f23085i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f23086j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public h f23087k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public List f23088l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f23089m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public List f23090n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f23091o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public byte f23092p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f23093q0;

    static {
        i iVar = new i();
        f23080r0 = iVar;
        iVar.f23084Z = 1;
        iVar.f23085i0 = 0;
        iVar.f23086j0 = BuildConfig.FLAVOR;
        iVar.f23087k0 = h.NONE;
        List list = Collections.EMPTY_LIST;
        iVar.f23088l0 = list;
        iVar.f23090n0 = list;
    }

    public i() {
        this.f23089m0 = -1;
        this.f23091o0 = -1;
        this.f23092p0 = (byte) -1;
        this.f23093q0 = -1;
        this.f23082X = AbstractC1776e.f24890X;
    }

    @Override // Zg.AbstractC1773b
    public final int a() {
        AbstractC1776e vVar;
        int i5 = this.f23093q0;
        if (i5 != -1) {
            return i5;
        }
        int iN = (this.f23083Y & 1) == 1 ? J.n(1, this.f23084Z) : 0;
        if ((this.f23083Y & 2) == 2) {
            iN += J.n(2, this.f23085i0);
        }
        if ((this.f23083Y & 8) == 8) {
            iN += J.m(3, this.f23087k0.f23079X);
        }
        int iO = 0;
        for (int i10 = 0; i10 < this.f23088l0.size(); i10++) {
            iO += J.o(((Integer) this.f23088l0.get(i10)).intValue());
        }
        int iO2 = iN + iO;
        if (!this.f23088l0.isEmpty()) {
            iO2 = iO2 + 1 + J.o(iO);
        }
        this.f23089m0 = iO;
        int iO3 = 0;
        for (int i11 = 0; i11 < this.f23090n0.size(); i11++) {
            iO3 += J.o(((Integer) this.f23090n0.get(i11)).intValue());
        }
        int size = iO2 + iO3;
        if (!this.f23090n0.isEmpty()) {
            size = size + 1 + J.o(iO3);
        }
        this.f23091o0 = iO3;
        if ((this.f23083Y & 4) == 4) {
            Object obj = this.f23086j0;
            if (obj instanceof String) {
                try {
                    vVar = new v(((String) obj).getBytes("UTF-8"));
                    this.f23086j0 = vVar;
                } catch (UnsupportedEncodingException e10) {
                    throw new RuntimeException("UTF-8 not supported?", e10);
                }
            } else {
                vVar = (AbstractC1776e) obj;
            }
            size += vVar.size() + J.r(vVar.size()) + J.t(6);
        }
        int size2 = this.f23082X.size() + size;
        this.f23093q0 = size2;
        return size2;
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j b() {
        return g.e();
    }

    @Override // Zg.AbstractC1773b
    public final AbstractC1781j c() {
        g gVarE = g.e();
        gVarE.f(this);
        return gVarE;
    }

    @Override // Zg.AbstractC1773b
    public final void d(J j6) throws IOException {
        AbstractC1776e vVar;
        a();
        if ((this.f23083Y & 1) == 1) {
            j6.e0(1, this.f23084Z);
        }
        if ((this.f23083Y & 2) == 2) {
            j6.e0(2, this.f23085i0);
        }
        if ((this.f23083Y & 8) == 8) {
            j6.d0(3, this.f23087k0.f23079X);
        }
        if (this.f23088l0.size() > 0) {
            j6.n0(34);
            j6.n0(this.f23089m0);
        }
        for (int i5 = 0; i5 < this.f23088l0.size(); i5++) {
            j6.f0(((Integer) this.f23088l0.get(i5)).intValue());
        }
        if (this.f23090n0.size() > 0) {
            j6.n0(42);
            j6.n0(this.f23091o0);
        }
        for (int i10 = 0; i10 < this.f23090n0.size(); i10++) {
            j6.f0(((Integer) this.f23090n0.get(i10)).intValue());
        }
        if ((this.f23083Y & 4) == 4) {
            Object obj = this.f23086j0;
            if (obj instanceof String) {
                try {
                    vVar = new v(((String) obj).getBytes("UTF-8"));
                    this.f23086j0 = vVar;
                } catch (UnsupportedEncodingException e10) {
                    throw new RuntimeException("UTF-8 not supported?", e10);
                }
            } else {
                vVar = (AbstractC1776e) obj;
            }
            j6.p0(6, 2);
            j6.n0(vVar.size());
            j6.j0(vVar);
        }
        j6.j0(this.f23082X);
    }

    @Override // Zg.w
    public final boolean isInitialized() {
        if (this.f23092p0 == 1) {
            return true;
        }
        this.f23092p0 = (byte) 1;
        return true;
    }

    public i(g gVar) {
        this.f23089m0 = -1;
        this.f23091o0 = -1;
        this.f23092p0 = (byte) -1;
        this.f23093q0 = -1;
        this.f23082X = gVar.f24907X;
    }

    public i(C1777f c1777f) {
        h hVar;
        this.f23089m0 = -1;
        this.f23091o0 = -1;
        this.f23092p0 = (byte) -1;
        this.f23093q0 = -1;
        this.f23084Z = 1;
        boolean z10 = false;
        this.f23085i0 = 0;
        this.f23086j0 = BuildConfig.FLAVOR;
        h hVar2 = h.NONE;
        this.f23087k0 = hVar2;
        List list = Collections.EMPTY_LIST;
        this.f23088l0 = list;
        this.f23090n0 = list;
        C1775d c1775d = new C1775d();
        J J2 = J.J(c1775d, 1);
        int i5 = 0;
        while (!z10) {
            try {
                try {
                    int iN = c1777f.n();
                    if (iN != 0) {
                        if (iN == 8) {
                            this.f23083Y |= 1;
                            this.f23084Z = c1777f.k();
                        } else if (iN == 16) {
                            this.f23083Y |= 2;
                            this.f23085i0 = c1777f.k();
                        } else if (iN == 24) {
                            int iK = c1777f.k();
                            if (iK == 0) {
                                hVar = hVar2;
                            } else if (iK != 1) {
                                hVar = iK != 2 ? null : h.DESC_TO_CLASS_ID;
                            } else {
                                hVar = h.INTERNAL_TO_CLASS_ID;
                            }
                            if (hVar == null) {
                                J2.n0(iN);
                                J2.n0(iK);
                            } else {
                                this.f23083Y |= 8;
                                this.f23087k0 = hVar;
                            }
                        } else if (iN == 32) {
                            if ((i5 & 16) != 16) {
                                this.f23088l0 = new ArrayList();
                                i5 |= 16;
                            }
                            this.f23088l0.add(Integer.valueOf(c1777f.k()));
                        } else if (iN == 34) {
                            int iD = c1777f.d(c1777f.k());
                            if ((i5 & 16) != 16 && c1777f.b() > 0) {
                                this.f23088l0 = new ArrayList();
                                i5 |= 16;
                            }
                            while (c1777f.b() > 0) {
                                this.f23088l0.add(Integer.valueOf(c1777f.k()));
                            }
                            c1777f.c(iD);
                        } else if (iN == 40) {
                            if ((i5 & 32) != 32) {
                                this.f23090n0 = new ArrayList();
                                i5 |= 32;
                            }
                            this.f23090n0.add(Integer.valueOf(c1777f.k()));
                        } else if (iN == 42) {
                            int iD2 = c1777f.d(c1777f.k());
                            if ((i5 & 32) != 32 && c1777f.b() > 0) {
                                this.f23090n0 = new ArrayList();
                                i5 |= 32;
                            }
                            while (c1777f.b() > 0) {
                                this.f23090n0.add(Integer.valueOf(c1777f.k()));
                            }
                            c1777f.c(iD2);
                        } else if (iN != 50) {
                            if (!c1777f.q(iN, J2)) {
                            }
                        } else {
                            v vVarE = c1777f.e();
                            this.f23083Y |= 4;
                            this.f23086j0 = vVarE;
                        }
                    }
                    z10 = true;
                } catch (Throwable th2) {
                    if ((i5 & 16) == 16) {
                        this.f23088l0 = Collections.unmodifiableList(this.f23088l0);
                    }
                    if ((i5 & 32) == 32) {
                        this.f23090n0 = Collections.unmodifiableList(this.f23090n0);
                    }
                    try {
                        J2.A();
                    } catch (IOException unused) {
                    } catch (Throwable th3) {
                        this.f23082X = c1775d.e();
                        throw th3;
                    }
                    this.f23082X = c1775d.e();
                    throw th2;
                }
            } catch (r e10) {
                e10.f24920X = this;
                throw e10;
            } catch (IOException e11) {
                r rVar = new r(e11.getMessage());
                rVar.f24920X = this;
                throw rVar;
            }
        }
        if ((i5 & 16) == 16) {
            this.f23088l0 = Collections.unmodifiableList(this.f23088l0);
        }
        if ((i5 & 32) == 32) {
            this.f23090n0 = Collections.unmodifiableList(this.f23090n0);
        }
        try {
            J2.A();
        } catch (IOException unused2) {
        } catch (Throwable th4) {
            this.f23082X = c1775d.e();
            throw th4;
        }
        this.f23082X = c1775d.e();
    }
}
