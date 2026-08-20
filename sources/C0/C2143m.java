package c0;

import G1.InterfaceC0512s;
import G1.InterfaceC0513t;
import java.util.List;
import u8.AbstractC5450t7;

/* JADX INFO: renamed from: c0.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2143m implements G1.V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2152v f27689a;

    public C2143m(C2152v c2152v) {
        this.f27689a = c2152v;
    }

    @Override // G1.V
    public final int maxIntrinsicHeight(InterfaceC0513t interfaceC0513t, List list, int i5) {
        Integer numValueOf;
        if (list.isEmpty()) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(((InterfaceC0512s) list.get(0)).d(i5));
            int iF = AbstractC5450t7.f(list);
            int i10 = 1;
            if (1 <= iF) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((InterfaceC0512s) list.get(i10)).d(i5));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i10 == iF) {
                        break;
                    }
                    i10++;
                }
            }
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // G1.V
    public final int maxIntrinsicWidth(InterfaceC0513t interfaceC0513t, List list, int i5) {
        Integer numValueOf;
        if (list.isEmpty()) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(((InterfaceC0512s) list.get(0)).B(i5));
            int iF = AbstractC5450t7.f(list);
            int i10 = 1;
            if (1 <= iF) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((InterfaceC0512s) list.get(i10)).B(i5));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i10 == iF) {
                        break;
                    }
                    i10++;
                }
            }
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // G1.V
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo4measure3p2s80s(G1.X x5, List list, long j6) {
        G1.i0 i0Var;
        int i5;
        G1.i0 i0Var2;
        int i10;
        int i11;
        int size = list.size();
        G1.i0[] i0VarArr = new G1.i0[size];
        List list2 = list;
        int size2 = list2.size();
        long j10 = 0;
        int i12 = 0;
        while (true) {
            i0Var = null;
            i5 = 1;
            if (i12 >= size2) {
                break;
            }
            G1.U u6 = (G1.U) list.get(i12);
            Object objI = u6.I();
            C2147q c2147q = objI instanceof C2147q ? (C2147q) objI : null;
            if (c2147q != null && ((Boolean) c2147q.f27690X.getValue()).booleanValue()) {
                G1.i0 i0VarE = u6.E(j6);
                long j11 = (((long) i0VarE.f6383Y) & 4294967295L) | (((long) i0VarE.f6382X) << 32);
                i0VarArr[i12] = i0VarE;
                j10 = j11;
            }
            i12++;
        }
        int size3 = list2.size();
        for (int i13 = 0; i13 < size3; i13++) {
            G1.U u10 = (G1.U) list.get(i13);
            if (i0VarArr[i13] == null) {
                i0VarArr[i13] = u10.E(j6);
            }
        }
        if (x5.V()) {
            i10 = (int) (j10 >> 32);
        } else {
            if (size == 0) {
                i0Var2 = null;
            } else {
                i0Var2 = i0VarArr[0];
                int i14 = size - 1;
                if (i14 != 0) {
                    int i15 = i0Var2 != null ? i0Var2.f6382X : 0;
                    if (1 <= i14) {
                        int i16 = 1;
                        while (true) {
                            G1.i0 i0Var3 = i0VarArr[i16];
                            int i17 = i0Var3 != null ? i0Var3.f6382X : 0;
                            if (i15 < i17) {
                                i0Var2 = i0Var3;
                                i15 = i17;
                            }
                            if (i16 == i14) {
                                break;
                            }
                            i16++;
                        }
                    }
                }
            }
            i10 = i0Var2 != null ? i0Var2.f6382X : 0;
        }
        if (x5.V()) {
            i11 = (int) (j10 & 4294967295L);
        } else {
            if (size != 0) {
                i0Var = i0VarArr[0];
                int i18 = size - 1;
                if (i18 != 0) {
                    int i19 = i0Var != null ? i0Var.f6383Y : 0;
                    if (1 <= i18) {
                        while (true) {
                            G1.i0 i0Var4 = i0VarArr[i5];
                            int i20 = i0Var4 != null ? i0Var4.f6383Y : 0;
                            if (i19 < i20) {
                                i0Var = i0Var4;
                                i19 = i20;
                            }
                            if (i5 == i18) {
                                break;
                            }
                            i5++;
                        }
                    }
                }
            }
            i11 = i0Var != null ? i0Var.f6383Y : 0;
        }
        if (!x5.V()) {
            this.f27689a.f27706c.setValue(new h2.l((((long) i10) << 32) | (((long) i11) & 4294967295L)));
        }
        return x5.e(i10, i11, Qf.t.f17912X, new C2142l(i0VarArr, this, i10, i11));
    }

    @Override // G1.V
    public final int minIntrinsicHeight(InterfaceC0513t interfaceC0513t, List list, int i5) {
        Integer numValueOf;
        if (list.isEmpty()) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(((InterfaceC0512s) list.get(0)).c0(i5));
            int iF = AbstractC5450t7.f(list);
            int i10 = 1;
            if (1 <= iF) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((InterfaceC0512s) list.get(i10)).c0(i5));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i10 == iF) {
                        break;
                    }
                    i10++;
                }
            }
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // G1.V
    public final int minIntrinsicWidth(InterfaceC0513t interfaceC0513t, List list, int i5) {
        Integer numValueOf;
        if (list.isEmpty()) {
            numValueOf = null;
        } else {
            numValueOf = Integer.valueOf(((InterfaceC0512s) list.get(0)).y(i5));
            int iF = AbstractC5450t7.f(list);
            int i10 = 1;
            if (1 <= iF) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((InterfaceC0512s) list.get(i10)).y(i5));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i10 == iF) {
                        break;
                    }
                    i10++;
                }
            }
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }
}
