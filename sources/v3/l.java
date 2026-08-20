package V3;

import F3.C0488x;
import F3.r0;
import M3.AbstractC1195a;
import com.google.firebase.encoders.json.BuildConfig;
import v9.AbstractC5778w;
import v9.I;
import v9.t0;
import v9.w0;

/* JADX INFO: loaded from: classes.dex */
public final class l extends n implements Comparable {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f22421j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final boolean f22422k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final boolean f22423l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final boolean f22424m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final int f22425n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final int f22426o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final int f22427p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final int f22428q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final int f22429r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final boolean f22430s0;

    public l(int i5, r0 r0Var, int i10, k kVar, int i11, String str, String str2) {
        int i12;
        super(i5, r0Var, i10);
        int i13 = 0;
        this.f22422k0 = AbstractC1195a.n(i11, false);
        int i14 = this.f22434i0.f5971e;
        int i15 = kVar.f5883C;
        I i16 = kVar.f5911y;
        int i17 = i14 & (~i15);
        this.f22423l0 = (i17 & 1) != 0;
        this.f22424m0 = (i17 & 2) != 0;
        I iZ = str2 != null ? I.z(str2) : i16.isEmpty() ? I.z(BuildConfig.FLAVOR) : i16;
        int i18 = 0;
        while (true) {
            if (i18 >= iZ.size()) {
                i12 = 0;
                i18 = Integer.MAX_VALUE;
                break;
            } else {
                i12 = p.i(this.f22434i0, (String) iZ.get(i18), kVar.D);
                if (i12 > 0) {
                    break;
                } else {
                    i18++;
                }
            }
        }
        this.f22425n0 = i18;
        this.f22426o0 = i12;
        int i19 = str2 != null ? 1088 : kVar.f5881A;
        int i20 = this.f22434i0.f5972f;
        w0 w0Var = p.f22454k;
        int iBitCount = (i20 == 0 || i20 != i19) ? Integer.bitCount(i19 & i20) : Integer.MAX_VALUE;
        this.f22427p0 = iBitCount;
        C0488x c0488x = this.f22434i0;
        this.f22430s0 = (1088 & c0488x.f5972f) != 0;
        int iC = p.c(c0488x, kVar.f5912z);
        this.f22428q0 = iC;
        int i21 = p.i(this.f22434i0, str, p.l(str) == null);
        this.f22429r0 = i21;
        boolean z10 = i12 > 0 || (i16.isEmpty() && iBitCount > 0) || ((i16.isEmpty() && iC != Integer.MAX_VALUE) || this.f22423l0 || ((this.f22424m0 && i21 > 0) || kVar.f5910x));
        if (AbstractC1195a.n(i11, kVar.f22413B0) && z10) {
            i13 = 1;
        }
        this.f22421j0 = i13;
    }

    @Override // V3.n
    public final int a() {
        return this.f22421j0;
    }

    @Override // V3.n
    public final /* bridge */ /* synthetic */ boolean b(n nVar) {
        return false;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(l lVar) {
        AbstractC5778w abstractC5778wC = AbstractC5778w.f44792a.c(this.f22422k0, lVar.f22422k0);
        Integer numValueOf = Integer.valueOf(this.f22425n0);
        Integer numValueOf2 = Integer.valueOf(lVar.f22425n0);
        t0 t0Var = t0.f44778Y;
        t0 t0Var2 = t0.f44779Z;
        AbstractC5778w abstractC5778wB = abstractC5778wC.b(numValueOf, numValueOf2, t0Var2);
        int i5 = lVar.f22426o0;
        int i10 = this.f22426o0;
        AbstractC5778w abstractC5778wA = abstractC5778wB.a(i10, i5);
        int i11 = lVar.f22427p0;
        int i12 = this.f22427p0;
        AbstractC5778w abstractC5778wC2 = abstractC5778wA.a(i12, i11).b(Integer.valueOf(this.f22428q0), Integer.valueOf(lVar.f22428q0), t0Var2).c(this.f22423l0, lVar.f22423l0);
        Boolean boolValueOf = Boolean.valueOf(this.f22424m0);
        Boolean boolValueOf2 = Boolean.valueOf(lVar.f22424m0);
        if (i10 != 0) {
            t0Var = t0Var2;
        }
        AbstractC5778w abstractC5778wA2 = abstractC5778wC2.b(boolValueOf, boolValueOf2, t0Var).a(this.f22429r0, lVar.f22429r0);
        if (i12 == 0) {
            abstractC5778wA2 = abstractC5778wA2.d(this.f22430s0, lVar.f22430s0);
        }
        return abstractC5778wA2.e();
    }
}
