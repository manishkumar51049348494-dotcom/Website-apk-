package A8;

import java.math.BigInteger;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class N extends H {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public String f423i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public String f424j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f425k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public String f426l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public String f427m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public long f428n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final long f429o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final long f430p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public List f431q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public String f432r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final String f433s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f434t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public String f435u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public String f436v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public long f437w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public String f438x0;

    public N(C0206t0 c0206t0, long j6, long j10, String str) {
        super(c0206t0);
        this.f437w0 = 0L;
        this.f438x0 = null;
        this.f429o0 = j6;
        this.f430p0 = j10;
        this.f433s0 = str;
    }

    @Override // A8.H
    public final boolean R2() {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x025c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0256  */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final A8.d2 S2(java.lang.String r50) {
        /*
            Method dump skipped, instruction units count: 859
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.N.S2(java.lang.String):A8.d2");
    }

    public final void T2() {
        String str;
        O2();
        C0206t0 c0206t0 = (C0206t0) this.f210Y;
        C0174i0 c0174i0 = c0206t0.f984j0;
        X x5 = c0206t0.f985k0;
        C0206t0.e(c0174i0);
        if (c0174i0.V2().i(H0.ANALYTICS_STORAGE)) {
            byte[] bArr = new byte[16];
            b2 b2Var = c0206t0.f988n0;
            C0206t0.e(b2Var);
            b2Var.N3().nextBytes(bArr);
            str = String.format(Locale.US, "%032x", new BigInteger(1, bArr));
        } else {
            C0206t0.g(x5);
            x5.f568s0.a("Analytics Storage consent is not granted");
            str = null;
        }
        C0206t0.g(x5);
        x5.f568s0.a("Resetting session stitching token to ".concat(str == null ? "null" : "not null"));
        this.f436v0 = str;
        c0206t0.f990p0.getClass();
        this.f437w0 = System.currentTimeMillis();
    }

    public final String U2() {
        P2();
        R7.E.g(this.f423i0);
        return this.f423i0;
    }

    public final String V2() {
        O2();
        P2();
        R7.E.g(this.f435u0);
        return this.f435u0;
    }
}
