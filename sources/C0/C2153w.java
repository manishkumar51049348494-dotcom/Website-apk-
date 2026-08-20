package c0;

import G1.InterfaceC0512s;
import G1.InterfaceC0513t;
import G1.m0;
import java.util.ArrayList;
import java.util.List;
import u8.AbstractC5450t7;

/* JADX INFO: renamed from: c0.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2153w implements G1.V {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2110E f27708a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f27709b;

    public C2153w(C2110E c2110e) {
        this.f27708a = c2110e;
    }

    @Override // G1.V
    public final int maxIntrinsicHeight(InterfaceC0513t interfaceC0513t, List list, int i5) {
        if (list.isEmpty()) {
            return 0;
        }
        int iD = ((InterfaceC0512s) list.get(0)).d(i5);
        int iF = AbstractC5450t7.f(list);
        int i10 = 1;
        if (1 <= iF) {
            while (true) {
                int iD2 = ((InterfaceC0512s) list.get(i10)).d(i5);
                if (iD2 > iD) {
                    iD = iD2;
                }
                if (i10 == iF) {
                    break;
                }
                i10++;
            }
        }
        return iD;
    }

    @Override // G1.V
    public final int maxIntrinsicWidth(InterfaceC0513t interfaceC0513t, List list, int i5) {
        if (list.isEmpty()) {
            return 0;
        }
        int iB = ((InterfaceC0512s) list.get(0)).B(i5);
        int iF = AbstractC5450t7.f(list);
        int i10 = 1;
        if (1 <= iF) {
            while (true) {
                int iB2 = ((InterfaceC0512s) list.get(i10)).B(i5);
                if (iB2 > iB) {
                    iB = iB2;
                }
                if (i10 == iF) {
                    break;
                }
                i10++;
            }
        }
        return iB;
    }

    @Override // G1.V
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo4measure3p2s80s(G1.X x5, List list, long j6) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i5 = 0; i5 < size; i5++) {
            G1.i0 i0VarE = ((G1.U) list.get(i5)).E(j6);
            iMax = Math.max(iMax, i0VarE.f6382X);
            iMax2 = Math.max(iMax2, i0VarE.f6383Y);
            arrayList.add(i0VarE);
        }
        boolean zV = x5.V();
        C2110E c2110e = this.f27708a;
        if (zV) {
            this.f27709b = true;
            c2110e.f27531a.setValue(new h2.l((4294967295L & ((long) iMax2)) | (((long) iMax) << 32)));
        } else if (!this.f27709b) {
            c2110e.f27531a.setValue(new h2.l((4294967295L & ((long) iMax2)) | (((long) iMax) << 32)));
        }
        return x5.e(iMax, iMax2, Qf.t.f17912X, new m0(1, arrayList));
    }

    @Override // G1.V
    public final int minIntrinsicHeight(InterfaceC0513t interfaceC0513t, List list, int i5) {
        if (list.isEmpty()) {
            return 0;
        }
        int iC0 = ((InterfaceC0512s) list.get(0)).c0(i5);
        int iF = AbstractC5450t7.f(list);
        int i10 = 1;
        if (1 <= iF) {
            while (true) {
                int iC02 = ((InterfaceC0512s) list.get(i10)).c0(i5);
                if (iC02 > iC0) {
                    iC0 = iC02;
                }
                if (i10 == iF) {
                    break;
                }
                i10++;
            }
        }
        return iC0;
    }

    @Override // G1.V
    public final int minIntrinsicWidth(InterfaceC0513t interfaceC0513t, List list, int i5) {
        if (list.isEmpty()) {
            return 0;
        }
        int iY = ((InterfaceC0512s) list.get(0)).y(i5);
        int iF = AbstractC5450t7.f(list);
        int i10 = 1;
        if (1 <= iF) {
            while (true) {
                int iY2 = ((InterfaceC0512s) list.get(i10)).y(i5);
                if (iY2 > iY) {
                    iY = iY2;
                }
                if (i10 == iF) {
                    break;
                }
                i10++;
            }
        }
        return iY;
    }
}
