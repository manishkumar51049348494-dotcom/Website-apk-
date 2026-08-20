package v2;

import java.util.ArrayList;
import java.util.HashSet;
import u2.AbstractC5262i;
import u2.C5256c;
import u2.C5257d;
import u2.C5258e;
import u2.C5261h;

/* JADX INFO: renamed from: v2.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5562h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C5556b f44034a = new C5556b();

    public static boolean a(C5257d c5257d) {
        int[] iArr = c5257d.f42317q0;
        int i5 = iArr[0];
        int i10 = iArr[1];
        C5258e c5258e = c5257d.f42280U;
        if (c5258e == null) {
            c5258e = null;
        }
        if (c5258e != null) {
            int i11 = c5258e.f42317q0[0];
        }
        if (c5258e != null) {
            int i12 = c5258e.f42317q0[1];
        }
        boolean z10 = i5 == 1 || c5257d.B() || i5 == 2 || (i5 == 3 && c5257d.f42319s == 0 && c5257d.f42283X == 0.0f && c5257d.u(0)) || (i5 == 3 && c5257d.f42319s == 1 && c5257d.v(0, c5257d.r()));
        boolean z11 = i10 == 1 || c5257d.C() || i10 == 2 || (i10 == 3 && c5257d.f42320t == 0 && c5257d.f42283X == 0.0f && c5257d.u(1)) || (i10 == 3 && c5257d.f42320t == 1 && c5257d.v(1, c5257d.l()));
        return (c5257d.f42283X > 0.0f && (z10 || z11)) || (z10 && z11);
    }

    public static C5568n b(C5257d c5257d, int i5, ArrayList arrayList, C5568n c5568n) {
        int i10;
        int i11 = i5 == 0 ? c5257d.f42313o0 : c5257d.f42315p0;
        if (i11 != -1 && (c5568n == null || i11 != c5568n.f44042b)) {
            int i12 = 0;
            while (true) {
                if (i12 >= arrayList.size()) {
                    break;
                }
                C5568n c5568n2 = (C5568n) arrayList.get(i12);
                if (c5568n2.f44042b == i11) {
                    if (c5568n != null) {
                        c5568n.c(i5, c5568n2);
                        arrayList.remove(c5568n);
                    }
                    c5568n = c5568n2;
                } else {
                    i12++;
                }
            }
        } else if (i11 != -1) {
            return c5568n;
        }
        if (c5568n == null) {
            if (c5257d instanceof AbstractC5262i) {
                AbstractC5262i abstractC5262i = (AbstractC5262i) c5257d;
                int i13 = 0;
                while (true) {
                    if (i13 >= abstractC5262i.f42393s0) {
                        i10 = -1;
                        break;
                    }
                    C5257d c5257d2 = abstractC5262i.f42392r0[i13];
                    if ((i5 == 0 && (i10 = c5257d2.f42313o0) != -1) || (i5 == 1 && (i10 = c5257d2.f42315p0) != -1)) {
                        break;
                    }
                    i13++;
                }
                if (i10 != -1) {
                    int i14 = 0;
                    while (true) {
                        if (i14 >= arrayList.size()) {
                            break;
                        }
                        C5568n c5568n3 = (C5568n) arrayList.get(i14);
                        if (c5568n3.f44042b == i10) {
                            c5568n = c5568n3;
                            break;
                        }
                        i14++;
                    }
                }
            }
            if (c5568n == null) {
                c5568n = new C5568n();
                c5568n.f44041a = new ArrayList();
                c5568n.f44044d = null;
                c5568n.f44045e = -1;
                int i15 = C5568n.f44040f;
                C5568n.f44040f = i15 + 1;
                c5568n.f44042b = i15;
                c5568n.f44043c = i5;
            }
            arrayList.add(c5568n);
        }
        int i16 = c5568n.f44042b;
        ArrayList arrayList2 = c5568n.f44041a;
        if (arrayList2.contains(c5257d)) {
            return c5568n;
        }
        arrayList2.add(c5257d);
        if (c5257d instanceof C5261h) {
            C5261h c5261h = (C5261h) c5257d;
            c5261h.f42389u0.c(c5261h.f42390v0 == 0 ? 1 : 0, arrayList, c5568n);
        }
        if (i5 == 0) {
            c5257d.f42313o0 = i16;
            c5257d.f42269J.c(i5, arrayList, c5568n);
            c5257d.f42271L.c(i5, arrayList, c5568n);
        } else {
            c5257d.f42315p0 = i16;
            c5257d.f42270K.c(i5, arrayList, c5568n);
            c5257d.f42273N.c(i5, arrayList, c5568n);
            c5257d.f42272M.c(i5, arrayList, c5568n);
        }
        c5257d.f42276Q.c(i5, arrayList, c5568n);
        return c5568n;
    }

    public static void c(int i5, C5257d c5257d, InterfaceC5557c interfaceC5557c, boolean z10) {
        C5256c c5256c;
        C5256c c5256c2;
        boolean z11;
        C5256c c5256c3;
        C5256c c5256c4;
        if (c5257d.n) {
            return;
        }
        if (!(c5257d instanceof C5258e) && c5257d.A() && a(c5257d)) {
            C5258e.b0(c5257d, interfaceC5557c, new C5556b());
        }
        C5256c c5256cJ = c5257d.j(2);
        C5256c c5256cJ2 = c5257d.j(4);
        int iD = c5256cJ.d();
        int iD2 = c5256cJ2.d();
        HashSet<C5256c> hashSet = c5256cJ.f42252a;
        if (hashSet != null && c5256cJ.f42254c) {
            for (C5256c c5256c5 : hashSet) {
                C5257d c5257d2 = c5256c5.f42255d;
                int i10 = i5 + 1;
                boolean zA = a(c5257d2);
                C5256c c5256c6 = c5257d2.f42269J;
                C5256c c5256c7 = c5257d2.f42271L;
                if (c5257d2.A() && zA) {
                    z11 = true;
                    C5258e.b0(c5257d2, interfaceC5557c, new C5556b());
                } else {
                    z11 = true;
                }
                boolean z12 = ((c5256c5 == c5256c6 && (c5256c4 = c5256c7.f42257f) != null && c5256c4.f42254c) || (c5256c5 == c5256c7 && (c5256c3 = c5256c6.f42257f) != null && c5256c3.f42254c)) ? z11 : false;
                int i11 = c5257d2.f42317q0[0];
                if (i11 != 3 || zA) {
                    if (!c5257d2.A()) {
                        if (c5256c5 == c5256c6 && c5256c7.f42257f == null) {
                            int iE = c5256c6.e() + iD;
                            c5257d2.L(iE, c5257d2.r() + iE);
                            c(i10, c5257d2, interfaceC5557c, z10);
                        } else if (c5256c5 == c5256c7 && c5256c6.f42257f == null) {
                            int iE2 = iD - c5256c7.e();
                            c5257d2.L(iE2 - c5257d2.r(), iE2);
                            c(i10, c5257d2, interfaceC5557c, z10);
                        } else if (z12 && !c5257d2.y()) {
                            d(i10, c5257d2, interfaceC5557c, z10);
                        }
                    }
                } else if (i11 == 3 && c5257d2.f42323w >= 0 && c5257d2.f42322v >= 0 && (c5257d2.f42301h0 == 8 || (c5257d2.f42319s == 0 && c5257d2.f42283X == 0.0f))) {
                    if (!c5257d2.y() && !c5257d2.f42266G && z12 && !c5257d2.y()) {
                        e(i10, c5257d, interfaceC5557c, c5257d2, z10);
                    }
                }
            }
        }
        if (c5257d instanceof C5261h) {
            return;
        }
        HashSet<C5256c> hashSet2 = c5256cJ2.f42252a;
        if (hashSet2 != null && c5256cJ2.f42254c) {
            for (C5256c c5256c8 : hashSet2) {
                C5257d c5257d3 = c5256c8.f42255d;
                int i12 = i5 + 1;
                boolean zA2 = a(c5257d3);
                C5256c c5256c9 = c5257d3.f42269J;
                C5256c c5256c10 = c5257d3.f42271L;
                if (c5257d3.A() && zA2) {
                    C5258e.b0(c5257d3, interfaceC5557c, new C5556b());
                }
                boolean z13 = (c5256c8 == c5256c9 && (c5256c2 = c5256c10.f42257f) != null && c5256c2.f42254c) || (c5256c8 == c5256c10 && (c5256c = c5256c9.f42257f) != null && c5256c.f42254c);
                int i13 = c5257d3.f42317q0[0];
                if (i13 != 3 || zA2) {
                    if (!c5257d3.A()) {
                        if (c5256c8 == c5256c9 && c5256c10.f42257f == null) {
                            int iE3 = c5256c9.e() + iD2;
                            c5257d3.L(iE3, c5257d3.r() + iE3);
                            c(i12, c5257d3, interfaceC5557c, z10);
                        } else if (c5256c8 == c5256c10 && c5256c9.f42257f == null) {
                            int iE4 = iD2 - c5256c10.e();
                            c5257d3.L(iE4 - c5257d3.r(), iE4);
                            c(i12, c5257d3, interfaceC5557c, z10);
                        } else if (z13 && !c5257d3.y()) {
                            d(i12, c5257d3, interfaceC5557c, z10);
                        }
                    }
                } else if (i13 == 3 && c5257d3.f42323w >= 0 && c5257d3.f42322v >= 0) {
                    if (c5257d3.f42301h0 == 8 || (c5257d3.f42319s == 0 && c5257d3.f42283X == 0.0f)) {
                        if (!c5257d3.y() && !c5257d3.f42266G && z13 && !c5257d3.y()) {
                            e(i12, c5257d, interfaceC5557c, c5257d3, z10);
                        }
                    }
                }
            }
        }
        c5257d.n = true;
    }

    public static void d(int i5, C5257d c5257d, InterfaceC5557c interfaceC5557c, boolean z10) {
        float f3 = c5257d.f42295e0;
        C5256c c5256c = c5257d.f42269J;
        int iD = c5256c.f42257f.d();
        C5256c c5256c2 = c5257d.f42271L;
        int iD2 = c5256c2.f42257f.d();
        int iE = c5256c.e() + iD;
        int iE2 = iD2 - c5256c2.e();
        if (iD == iD2) {
            f3 = 0.5f;
        } else {
            iD = iE;
            iD2 = iE2;
        }
        int iR = c5257d.r();
        int i10 = (iD2 - iD) - iR;
        if (iD > iD2) {
            i10 = (iD - iD2) - iR;
        }
        int i11 = ((int) (i10 > 0 ? (f3 * i10) + 0.5f : f3 * i10)) + iD;
        int i12 = i11 + iR;
        if (iD > iD2) {
            i12 = i11 - iR;
        }
        c5257d.L(i11, i12);
        c(i5 + 1, c5257d, interfaceC5557c, z10);
    }

    public static void e(int i5, C5257d c5257d, InterfaceC5557c interfaceC5557c, C5257d c5257d2, boolean z10) {
        float f3 = c5257d2.f42295e0;
        C5256c c5256c = c5257d2.f42269J;
        int iE = c5256c.e() + c5256c.f42257f.d();
        C5256c c5256c2 = c5257d2.f42271L;
        int iD = c5256c2.f42257f.d() - c5256c2.e();
        if (iD >= iE) {
            int iR = c5257d2.r();
            if (c5257d2.f42301h0 != 8) {
                int i10 = c5257d2.f42319s;
                if (i10 == 2) {
                    iR = (int) (c5257d2.f42295e0 * 0.5f * (c5257d instanceof C5258e ? c5257d.r() : c5257d.f42280U.r()));
                } else if (i10 == 0) {
                    iR = iD - iE;
                }
                iR = Math.max(c5257d2.f42322v, iR);
                int i11 = c5257d2.f42323w;
                if (i11 > 0) {
                    iR = Math.min(i11, iR);
                }
            }
            int i12 = iE + ((int) ((f3 * ((iD - iE) - iR)) + 0.5f));
            c5257d2.L(i12, iR + i12);
            c(i5 + 1, c5257d2, interfaceC5557c, z10);
        }
    }

    public static void f(int i5, C5257d c5257d, InterfaceC5557c interfaceC5557c) {
        float f3 = c5257d.f42297f0;
        C5256c c5256c = c5257d.f42270K;
        int iD = c5256c.f42257f.d();
        C5256c c5256c2 = c5257d.f42272M;
        int iD2 = c5256c2.f42257f.d();
        int iE = c5256c.e() + iD;
        int iE2 = iD2 - c5256c2.e();
        if (iD == iD2) {
            f3 = 0.5f;
        } else {
            iD = iE;
            iD2 = iE2;
        }
        int iL = c5257d.l();
        int i10 = (iD2 - iD) - iL;
        if (iD > iD2) {
            i10 = (iD - iD2) - iL;
        }
        int i11 = (int) (i10 > 0 ? (f3 * i10) + 0.5f : f3 * i10);
        int i12 = iD + i11;
        int i13 = i12 + iL;
        if (iD > iD2) {
            i12 = iD - i11;
            i13 = i12 - iL;
        }
        c5257d.M(i12, i13);
        i(i5 + 1, c5257d, interfaceC5557c);
    }

    public static void g(int i5, C5257d c5257d, InterfaceC5557c interfaceC5557c, C5257d c5257d2) {
        float f3 = c5257d2.f42297f0;
        C5256c c5256c = c5257d2.f42270K;
        int iE = c5256c.e() + c5256c.f42257f.d();
        C5256c c5256c2 = c5257d2.f42272M;
        int iD = c5256c2.f42257f.d() - c5256c2.e();
        if (iD >= iE) {
            int iL = c5257d2.l();
            if (c5257d2.f42301h0 != 8) {
                int i10 = c5257d2.f42320t;
                if (i10 == 2) {
                    iL = (int) (f3 * 0.5f * (c5257d instanceof C5258e ? c5257d.l() : c5257d.f42280U.l()));
                } else if (i10 == 0) {
                    iL = iD - iE;
                }
                iL = Math.max(c5257d2.f42325y, iL);
                int i11 = c5257d2.f42326z;
                if (i11 > 0) {
                    iL = Math.min(i11, iL);
                }
            }
            int i12 = iE + ((int) ((f3 * ((iD - iE) - iL)) + 0.5f));
            c5257d2.M(i12, iL + i12);
            i(i5 + 1, c5257d2, interfaceC5557c);
        }
    }

    public static boolean h(int i5, int i10, int i11, int i12) {
        return (i11 == 1 || i11 == 2 || (i11 == 4 && i5 != 2)) || (i12 == 1 || i12 == 2 || (i12 == 4 && i10 != 2));
    }

    public static void i(int i5, C5257d c5257d, InterfaceC5557c interfaceC5557c) {
        boolean z10;
        C5256c c5256c;
        C5256c c5256c2;
        C5256c c5256c3;
        C5256c c5256c4;
        if (c5257d.f42312o) {
            return;
        }
        if (!(c5257d instanceof C5258e) && c5257d.A() && a(c5257d)) {
            C5258e.b0(c5257d, interfaceC5557c, new C5556b());
        }
        C5256c c5256cJ = c5257d.j(3);
        C5256c c5256cJ2 = c5257d.j(5);
        int iD = c5256cJ.d();
        int iD2 = c5256cJ2.d();
        HashSet<C5256c> hashSet = c5256cJ.f42252a;
        if (hashSet != null && c5256cJ.f42254c) {
            for (C5256c c5256c5 : hashSet) {
                C5257d c5257d2 = c5256c5.f42255d;
                int i10 = i5 + 1;
                boolean zA = a(c5257d2);
                C5256c c5256c6 = c5257d2.f42270K;
                C5256c c5256c7 = c5257d2.f42272M;
                if (c5257d2.A() && zA) {
                    C5258e.b0(c5257d2, interfaceC5557c, new C5556b());
                }
                boolean z11 = (c5256c5 == c5256c6 && (c5256c4 = c5256c7.f42257f) != null && c5256c4.f42254c) || (c5256c5 == c5256c7 && (c5256c3 = c5256c6.f42257f) != null && c5256c3.f42254c);
                int i11 = c5257d2.f42317q0[1];
                if (i11 != 3 || zA) {
                    if (!c5257d2.A()) {
                        if (c5256c5 == c5256c6 && c5256c7.f42257f == null) {
                            int iE = c5256c6.e() + iD;
                            c5257d2.M(iE, c5257d2.l() + iE);
                            i(i10, c5257d2, interfaceC5557c);
                        } else if (c5256c5 == c5256c7 && c5256c6.f42257f == null) {
                            int iE2 = iD - c5256c7.e();
                            c5257d2.M(iE2 - c5257d2.l(), iE2);
                            i(i10, c5257d2, interfaceC5557c);
                        } else if (z11 && !c5257d2.z()) {
                            f(i10, c5257d2, interfaceC5557c);
                        }
                    }
                } else if (i11 == 3 && c5257d2.f42326z >= 0 && c5257d2.f42325y >= 0 && (c5257d2.f42301h0 == 8 || (c5257d2.f42320t == 0 && c5257d2.f42283X == 0.0f))) {
                    if (!c5257d2.z() && !c5257d2.f42266G && z11 && !c5257d2.z()) {
                        g(i10, c5257d, interfaceC5557c, c5257d2);
                    }
                }
            }
        }
        boolean z12 = true;
        z12 = true;
        z12 = true;
        if (c5257d instanceof C5261h) {
            return;
        }
        HashSet<C5256c> hashSet2 = c5256cJ2.f42252a;
        if (hashSet2 != null && c5256cJ2.f42254c) {
            for (C5256c c5256c8 : hashSet2) {
                C5257d c5257d3 = c5256c8.f42255d;
                int i12 = i5 + 1;
                boolean zA2 = a(c5257d3);
                C5256c c5256c9 = c5257d3.f42270K;
                C5256c c5256c10 = c5257d3.f42272M;
                if (c5257d3.A() && zA2) {
                    C5258e.b0(c5257d3, interfaceC5557c, new C5556b());
                }
                boolean z13 = (c5256c8 == c5256c9 && (c5256c2 = c5256c10.f42257f) != null && c5256c2.f42254c) || (c5256c8 == c5256c10 && (c5256c = c5256c9.f42257f) != null && c5256c.f42254c);
                int i13 = c5257d3.f42317q0[1];
                if (i13 != 3 || zA2) {
                    if (!c5257d3.A()) {
                        if (c5256c8 == c5256c9 && c5256c10.f42257f == null) {
                            int iE3 = c5256c9.e() + iD2;
                            c5257d3.M(iE3, c5257d3.l() + iE3);
                            i(i12, c5257d3, interfaceC5557c);
                        } else if (c5256c8 == c5256c10 && c5256c9.f42257f == null) {
                            int iE4 = iD2 - c5256c10.e();
                            c5257d3.M(iE4 - c5257d3.l(), iE4);
                            i(i12, c5257d3, interfaceC5557c);
                        } else if (z13 && !c5257d3.z()) {
                            f(i12, c5257d3, interfaceC5557c);
                        }
                    }
                } else if (i13 == 3 && c5257d3.f42326z >= 0 && c5257d3.f42325y >= 0 && (c5257d3.f42301h0 == 8 || (c5257d3.f42320t == 0 && c5257d3.f42283X == 0.0f))) {
                    if (!c5257d3.z() && !c5257d3.f42266G && z13 && !c5257d3.z()) {
                        g(i12, c5257d, interfaceC5557c, c5257d3);
                    }
                }
            }
        }
        C5256c c5256cJ3 = c5257d.j(6);
        if (c5256cJ3.f42252a != null && c5256cJ3.f42254c) {
            int iD3 = c5256cJ3.d();
            for (C5256c c5256c11 : c5256cJ3.f42252a) {
                C5257d c5257d4 = c5256c11.f42255d;
                int i14 = i5 + 1;
                boolean zA3 = a(c5257d4);
                C5256c c5256c12 = c5257d4.f42273N;
                if (c5257d4.A() && zA3) {
                    C5258e.b0(c5257d4, interfaceC5557c, new C5556b());
                }
                if (c5257d4.f42317q0[z12 ? 1 : 0] != 3 || zA3) {
                    if (!c5257d4.A()) {
                        if (c5256c11 == c5256c12) {
                            int iE5 = c5256c11.e() + iD3;
                            if (c5257d4.f42265F) {
                                int i15 = iE5 - c5257d4.f42289b0;
                                int i16 = c5257d4.f42282W + i15;
                                c5257d4.f42287a0 = i15;
                                c5257d4.f42270K.l(i15);
                                c5257d4.f42272M.l(i16);
                                c5256c12.l(iE5);
                                z10 = z12 ? 1 : 0;
                                c5257d4.m = z10;
                            } else {
                                z10 = z12 ? 1 : 0;
                            }
                            i(i14, c5257d4, interfaceC5557c);
                        }
                        z12 = z10;
                    }
                }
                z10 = z12 ? 1 : 0;
                z12 = z10;
            }
        }
        c5257d.f42312o = z12;
    }
}
