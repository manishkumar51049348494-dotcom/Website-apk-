package T1;

import Rc.C1493j;
import X1.InterfaceC1717u;
import Z4.d0;
import a2.AbstractC1821a;
import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.List;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes.dex */
public abstract class F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d0 f20355a = new d0(new y(27), new z(9));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d0 f20356b = new d0(new y(28), new z(10));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d0 f20357c = new d0(new y(29), new z(11));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final d0 f20358d = new d0(new E(0), new z(12));

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final d0 f20359e = new d0(new E(1), new z(13));

    public static C1575a a(String str, O o10, long j6, h2.c cVar, InterfaceC1717u interfaceC1717u, int i5, int i10) {
        Qf.s sVar = Qf.s.f17911X;
        return new C1575a(new c2.d(str, o10, sVar, sVar, interfaceC1717u, cVar), i5, 1, j6);
    }

    public static final long b(int i5, int i10) {
        if (i5 < 0 || i10 < 0) {
            AbstractC1821a.a("start and end cannot be negative. [start: " + i5 + ", end: " + i10 + ']');
        }
        long j6 = (((long) i10) & 4294967295L) | (((long) i5) << 32);
        int i11 = N.f20402c;
        return j6;
    }

    public static final long c(int i5, long j6) {
        int i10 = N.f20402c;
        int i11 = (int) (j6 >> 32);
        int i12 = i11 < 0 ? 0 : i11;
        if (i12 > i5) {
            i12 = i5;
        }
        int i13 = (int) (4294967295L & j6);
        int i14 = i13 >= 0 ? i13 : 0;
        if (i14 <= i5) {
            i5 = i14;
        }
        return (i12 == i11 && i5 == i13) ? j6 : b(i12, i5);
    }

    public static final int d(int i5, List list) {
        int i10;
        int i11 = ((C1591q) Qf.n.R(list)).f20463c;
        if (i5 > ((C1591q) Qf.n.R(list)).f20463c) {
            AbstractC1821a.a("Index " + i5 + " should be less or equal than last line's end " + i11);
        }
        int size = list.size() - 1;
        int i12 = 0;
        while (true) {
            if (i12 > size) {
                i10 = -(i12 + 1);
                break;
            }
            i10 = (i12 + size) >>> 1;
            C1591q c1591q = (C1591q) list.get(i10);
            byte b10 = c1591q.f20462b > i5 ? (byte) 1 : c1591q.f20463c <= i5 ? (byte) -1 : (byte) 0;
            if (b10 >= 0) {
                if (b10 <= 0) {
                    break;
                }
                size = i10 - 1;
            } else {
                i12 = i10 + 1;
            }
        }
        if (i10 >= 0 && i10 < list.size()) {
            return i10;
        }
        StringBuilder sbM = Ka.a.m(i10, "Found paragraph index ", " should be in range [0, ");
        sbM.append(list.size());
        sbM.append(").\nDebug info: index=");
        sbM.append(i5);
        sbM.append(", paragraphs=[");
        sbM.append(j2.a.a(list, null, new C1493j(7), 31));
        sbM.append(']');
        AbstractC1821a.a(sbM.toString());
        return i10;
    }

    public static final int e(int i5, List list) {
        int size = list.size() - 1;
        int i10 = 0;
        while (i10 <= size) {
            int i11 = (i10 + size) >>> 1;
            C1591q c1591q = (C1591q) list.get(i11);
            byte b10 = c1591q.f20464d > i5 ? (byte) 1 : c1591q.f20465e <= i5 ? (byte) -1 : (byte) 0;
            if (b10 < 0) {
                i10 = i11 + 1;
            } else {
                if (b10 <= 0) {
                    return i11;
                }
                size = i11 - 1;
            }
        }
        return -(i10 + 1);
    }

    public static final int f(ArrayList arrayList, float f3) {
        if (f3 <= 0.0f) {
            return 0;
        }
        if (f3 >= ((C1591q) Qf.n.R(arrayList)).f20467g) {
            return AbstractC5450t7.f(arrayList);
        }
        int size = arrayList.size() - 1;
        int i5 = 0;
        while (i5 <= size) {
            int i10 = (i5 + size) >>> 1;
            C1591q c1591q = (C1591q) arrayList.get(i10);
            byte b10 = c1591q.f20466f > f3 ? (byte) 1 : c1591q.f20467g <= f3 ? (byte) -1 : (byte) 0;
            if (b10 < 0) {
                i5 = i10 + 1;
            } else {
                if (b10 <= 0) {
                    return i10;
                }
                size = i10 - 1;
            }
        }
        return -(i5 + 1);
    }

    public static final void g(ArrayList arrayList, long j6, InterfaceC3551k interfaceC3551k) {
        int size = arrayList.size();
        for (int iD = d(N.f(j6), arrayList); iD < size; iD++) {
            C1591q c1591q = (C1591q) arrayList.get(iD);
            if (c1591q.f20462b >= N.e(j6)) {
                return;
            }
            if (c1591q.f20462b != c1591q.f20463c) {
                interfaceC3551k.invoke(c1591q);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:78:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final T1.O h(T1.O r30, h2.m r31) {
        /*
            Method dump skipped, instruction units count: 312
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: T1.F.h(T1.O, h2.m):T1.O");
    }
}
