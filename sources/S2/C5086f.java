package s2;

import java.util.HashSet;
import m2.o;
import u2.AbstractC5262i;

/* JADX INFO: renamed from: s2.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5086f extends r2.g {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public String f40869A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public int f40870B0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public t2.a f40871n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f40872o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f40873p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f40874q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f40875r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int f40876s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f40877t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public int f40878u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public float f40879v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public float f40880w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public String f40881x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public String f40882y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public String f40883z0;

    public C5086f(o oVar, int i5) {
        super(oVar, i5);
        this.f40872o0 = 0;
        this.f40873p0 = 0;
        this.f40874q0 = 0;
        this.f40875r0 = 0;
        if (i5 == 10) {
            this.f40877t0 = 1;
        } else if (i5 == 11) {
            this.f40878u0 = 1;
        }
    }

    @Override // r2.g, r2.C4975b, r2.h
    public final void apply() {
        s();
        t2.a aVar = this.f40871n0;
        int i5 = this.f40876s0;
        aVar.getClass();
        if ((i5 == 0 || i5 == 1) && aVar.f41600R0 != i5) {
            aVar.f41600R0 = i5;
        }
        int i10 = this.f40877t0;
        if (i10 != 0) {
            t2.a aVar2 = this.f40871n0;
            if (i10 > 50) {
                aVar2.getClass();
            } else if (aVar2.f41593I0 != i10) {
                aVar2.f41593I0 = i10;
                aVar2.k0();
                aVar2.g0();
            }
        }
        int i11 = this.f40878u0;
        if (i11 != 0) {
            t2.a aVar3 = this.f40871n0;
            if (i11 > 50) {
                aVar3.getClass();
            } else if (aVar3.K0 != i11) {
                aVar3.K0 = i11;
                aVar3.k0();
                aVar3.g0();
            }
        }
        float f3 = this.f40879v0;
        if (f3 != 0.0f) {
            t2.a aVar4 = this.f40871n0;
            if (f3 < 0.0f) {
                aVar4.getClass();
            } else if (aVar4.f41594L0 != f3) {
                aVar4.f41594L0 = f3;
            }
        }
        float f8 = this.f40880w0;
        if (f8 != 0.0f) {
            t2.a aVar5 = this.f40871n0;
            if (f8 < 0.0f) {
                aVar5.getClass();
            } else if (aVar5.f41595M0 != f8) {
                aVar5.f41595M0 = f8;
            }
        }
        String str = this.f40881x0;
        if (str != null && !str.isEmpty()) {
            t2.a aVar6 = this.f40871n0;
            String str2 = this.f40881x0;
            String str3 = aVar6.f41596N0;
            if (str3 == null || !str3.equals(str2)) {
                aVar6.f41596N0 = str2;
            }
        }
        String str4 = this.f40882y0;
        if (str4 != null && !str4.isEmpty()) {
            t2.a aVar7 = this.f40871n0;
            String str5 = this.f40882y0;
            String str6 = aVar7.f41597O0;
            if (str6 == null || !str6.equals(str5)) {
                aVar7.f41597O0 = str5;
            }
        }
        String str7 = this.f40883z0;
        if (str7 != null && !str7.isEmpty()) {
            t2.a aVar8 = this.f40871n0;
            String str8 = this.f40883z0;
            String str9 = aVar8.f41598P0;
            if (str9 == null || !str9.equals(str8.toString())) {
                aVar8.f41591G0 = false;
                aVar8.f41598P0 = str8.toString();
            }
        }
        String str10 = this.f40869A0;
        if (str10 != null && !str10.isEmpty()) {
            t2.a aVar9 = this.f40871n0;
            String str11 = this.f40869A0;
            String str12 = aVar9.f41599Q0;
            if (str12 == null || !str12.equals(str11)) {
                aVar9.f41591G0 = false;
                aVar9.f41599Q0 = str11;
            }
        }
        t2.a aVar10 = this.f40871n0;
        aVar10.f41605W0 = this.f40870B0;
        int i12 = this.f40872o0;
        aVar10.f42401v0 = i12;
        aVar10.f42403x0 = i12;
        aVar10.f42404y0 = i12;
        aVar10.f42402w0 = this.f40873p0;
        aVar10.f42399t0 = this.f40874q0;
        aVar10.f42400u0 = this.f40875r0;
        r();
    }

    @Override // r2.g
    public final AbstractC5262i s() {
        int[][] iArrI0;
        int[][] iArrI02;
        boolean[][] zArr;
        if (this.f40871n0 == null) {
            t2.a aVar = new t2.a();
            aVar.f41591G0 = false;
            aVar.f41601S0 = 0;
            aVar.f41603U0 = new HashSet();
            aVar.f41607Y0 = 0;
            aVar.k0();
            int[][] iArr = aVar.f41604V0;
            boolean z10 = iArr != null && iArr.length == aVar.f42393s0 && (zArr = aVar.f41602T0) != null && zArr.length == aVar.f41592H0 && zArr[0].length == aVar.J0;
            if (!z10) {
                aVar.g0();
            }
            if (z10) {
                for (int i5 = 0; i5 < aVar.f41602T0.length; i5++) {
                    int i10 = 0;
                    while (true) {
                        boolean[][] zArr2 = aVar.f41602T0;
                        if (i10 < zArr2[0].length) {
                            zArr2[i5][i10] = true;
                            i10++;
                        }
                    }
                }
                for (int i11 = 0; i11 < aVar.f41604V0.length; i11++) {
                    int i12 = 0;
                    while (true) {
                        int[][] iArr2 = aVar.f41604V0;
                        if (i12 < iArr2[0].length) {
                            iArr2[i11][i12] = -1;
                            i12++;
                        }
                    }
                }
            }
            aVar.f41601S0 = 0;
            String str = aVar.f41599Q0;
            if (str != null && !str.trim().isEmpty() && (iArrI02 = aVar.i0(aVar.f41599Q0, false)) != null) {
                aVar.e0(iArrI02);
            }
            String str2 = aVar.f41598P0;
            if (str2 != null && !str2.trim().isEmpty() && (iArrI0 = aVar.i0(aVar.f41598P0, true)) != null) {
                aVar.f0(iArrI0);
            }
            this.f40871n0 = aVar;
        }
        return this.f40871n0;
    }
}
