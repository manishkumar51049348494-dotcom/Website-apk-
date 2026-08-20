package O0;

import Ec.C0361m0;
import M0.Q0;
import i1.AbstractC3772a;
import i1.C3773b;
import i1.C3779h;
import i1.C3780i;
import java.util.List;
import l2.InterfaceC4132E;
import u8.AbstractC5450t7;
import u8.H0;

/* JADX INFO: loaded from: classes.dex */
public final class S implements InterfaceC4132E {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final long f15231X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final h2.c f15232Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f15233Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C0361m0 f15234i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final C1233d f15235j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final C1233d f15236k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final t0 f15237l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final t0 f15238m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final C1234e f15239n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final C1234e f15240o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final C1234e f15241p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final u0 f15242q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final u0 f15243r0;

    public S(long j6, h2.c cVar, C0361m0 c0361m0) {
        int iK0 = cVar.k0(Q0.f13032a);
        this.f15231X = j6;
        this.f15232Y = cVar;
        this.f15233Z = iK0;
        this.f15234i0 = c0361m0;
        int iK02 = cVar.k0(Float.intBitsToFloat((int) (j6 >> 32)));
        C3779h c3779h = C3773b.f34393r0;
        this.f15235j0 = new C1233d(c3779h, c3779h, iK02);
        C3779h c3779h2 = C3773b.f34395t0;
        this.f15236k0 = new C1233d(c3779h2, c3779h2, iK02);
        this.f15237l0 = new t0(AbstractC3772a.f34379c);
        this.f15238m0 = new t0(AbstractC3772a.f34380d);
        int iK03 = cVar.k0(Float.intBitsToFloat((int) (j6 & 4294967295L)));
        C3780i c3780i = C3773b.f34390o0;
        C3780i c3780i2 = C3773b.f34392q0;
        this.f15239n0 = new C1234e(c3780i, c3780i2, iK03);
        this.f15240o0 = new C1234e(c3780i2, c3780i, iK03);
        this.f15241p0 = new C1234e(C3773b.f34391p0, c3780i, iK03);
        this.f15242q0 = new u0(c3780i, iK0);
        this.f15243r0 = new u0(c3780i2, iK0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S)) {
            return false;
        }
        S s10 = (S) obj;
        return this.f15231X == s10.f15231X && kotlin.jvm.internal.m.a(this.f15232Y, s10.f15232Y) && this.f15233Z == s10.f15233Z && kotlin.jvm.internal.m.a(this.f15234i0, s10.f15234i0);
    }

    @Override // l2.InterfaceC4132E
    public final long f(h2.k kVar, long j6, h2.m mVar, long j10) {
        h2.k kVar2;
        long j11;
        char c10;
        int iA;
        int i5;
        char c11 = ' ';
        int i10 = (int) (j6 >> 32);
        int i11 = 0;
        List listI = AbstractC5450t7.i(this.f15235j0, this.f15236k0, ((int) (kVar.a() >> 32)) < i10 / 2 ? this.f15237l0 : this.f15238m0);
        int size = listI.size();
        int i12 = 0;
        while (true) {
            if (i12 >= size) {
                kVar2 = kVar;
                j11 = j6;
                c10 = c11;
                iA = 0;
                break;
            }
            a0 a0Var = (a0) listI.get(i12);
            int i13 = (int) (j10 >> c11);
            int i14 = size;
            c10 = c11;
            j11 = j6;
            int i15 = i12;
            kVar2 = kVar;
            iA = a0Var.a(kVar2, j11, i13, mVar);
            if (i15 == AbstractC5450t7.f(listI) || (iA >= 0 && i13 + iA <= i10)) {
                break;
            }
            i12 = i15 + 1;
            size = i14;
            c11 = c10;
        }
        int i16 = (int) (j11 & 4294967295L);
        List listI2 = AbstractC5450t7.i(this.f15239n0, this.f15240o0, this.f15241p0, ((int) (kVar2.a() & 4294967295L)) < i16 / 2 ? this.f15242q0 : this.f15243r0);
        int size2 = listI2.size();
        for (int i17 = 0; i17 < size2; i17++) {
            int i18 = (int) (j10 & 4294967295L);
            int iA2 = ((b0) listI2.get(i17)).a(kVar2, j11, i18);
            if (i17 == AbstractC5450t7.f(listI2) || (iA2 >= (i5 = this.f15233Z) && i18 + iA2 <= i16 - i5)) {
                i11 = iA2;
                break;
            }
        }
        long j12 = (((long) iA) << c10) | (((long) i11) & 4294967295L);
        this.f15234i0.invoke(kVar2, H0.a(j12, j10));
        return j12;
    }

    public final int hashCode() {
        return this.f15234i0.hashCode() + com.google.crypto.tink.shaded.protobuf.S.b(this.f15233Z, (this.f15232Y.hashCode() + (Long.hashCode(this.f15231X) * 31)) * 31, 31);
    }

    public final String toString() {
        return "DropdownMenuPositionProvider(contentOffset=" + ((Object) h2.g.a(this.f15231X)) + ", density=" + this.f15232Y + ", verticalMargin=" + this.f15233Z + ", onPositionCalculated=" + this.f15234i0 + ')';
    }
}
