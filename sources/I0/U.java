package I0;

import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.List;
import n0.AbstractC4372a;
import t0.C5142h;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class U implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f8958X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ ArrayList f8959Y;

    public /* synthetic */ U(int i5, ArrayList arrayList) {
        this.f8958X = i5;
        this.f8959Y = arrayList;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        G1.h0 h0Var;
        int i5 = this.f8958X;
        Pf.B b10 = Pf.B.f16689a;
        int i10 = 0;
        ArrayList arrayList = this.f8959Y;
        switch (i5) {
            case 0:
                G1.h0 h0Var2 = (G1.h0) obj;
                int size = arrayList.size();
                for (int i11 = 0; i11 < size; i11++) {
                    h0Var2.j((G1.i0) arrayList.get(i11), 0, 0, 0.0f);
                }
                break;
            case 1:
                G1.h0 h0Var3 = (G1.h0) obj;
                int size2 = arrayList.size();
                int i12 = 0;
                while (i12 < size2) {
                    C5142h c5142h = (C5142h) arrayList.get(i12);
                    List list = c5142h.f41487b;
                    boolean z10 = c5142h.f41492g;
                    if (c5142h.f41496k == Integer.MIN_VALUE) {
                        AbstractC4372a.a("position() should be called first");
                    }
                    int size3 = list.size();
                    int i13 = i10;
                    while (i13 < size3) {
                        G1.i0 i0Var = (G1.i0) list.get(i13);
                        int[] iArr = c5142h.f41494i;
                        int i14 = i13 * 2;
                        ArrayList arrayList2 = arrayList;
                        long jC = h2.j.c((((long) iArr[i14 + 1]) & 4294967295L) | (((long) iArr[i14]) << 32), c5142h.f41488c);
                        if (z10) {
                            G1.h0.y(h0Var3, i0Var, jC);
                            h0Var = h0Var3;
                        } else {
                            int i15 = G1.k0.f6395b;
                            G1.j0 j0Var = G1.j0.f6387Y;
                            if (h0Var3.f() == h2.m.f33889X || h0Var3.g() == 0) {
                                h0Var = h0Var3;
                                G1.h0.a(h0Var, i0Var);
                                i0Var.s0(h2.j.c(jC, i0Var.f6386j0), 0.0f, j0Var);
                            } else {
                                long jG = (((long) ((int) (jC & 4294967295L))) & 4294967295L) | (((long) ((h0Var3.g() - i0Var.f6382X) - ((int) (jC >> 32)))) << 32);
                                h0Var = h0Var3;
                                G1.h0.a(h0Var, i0Var);
                                i0Var.s0(h2.j.c(jG, i0Var.f6386j0), 0.0f, j0Var);
                            }
                        }
                        i13++;
                        h0Var3 = h0Var;
                        arrayList = arrayList2;
                    }
                    i12++;
                    i10 = 0;
                }
                break;
            default:
                G1.h0 h0Var4 = (G1.h0) obj;
                int size4 = arrayList.size();
                for (int i16 = 0; i16 < size4; i16++) {
                    G1.h0.r(h0Var4, (G1.i0) arrayList.get(i16), 0, 0);
                }
                break;
        }
        return b10;
    }
}
