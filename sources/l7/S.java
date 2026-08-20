package l7;

import com.revenuecat.purchases.common.networking.RCHTTPStatusCodes;
import d0.L0;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class S implements Cloneable {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public AbstractC4174b0 f36485A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public Float f36486B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public String f36487C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public String f36488D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public AbstractC4174b0 f36489E0;

    /* JADX INFO: renamed from: F0, reason: collision with root package name */
    public Float f36490F0;

    /* JADX INFO: renamed from: G0, reason: collision with root package name */
    public AbstractC4174b0 f36491G0;

    /* JADX INFO: renamed from: H0, reason: collision with root package name */
    public Float f36492H0;

    /* JADX INFO: renamed from: I0, reason: collision with root package name */
    public int f36493I0;
    public int J0;
    public int K0;

    /* JADX INFO: renamed from: L0, reason: collision with root package name */
    public int f36494L0;

    /* JADX INFO: renamed from: M0, reason: collision with root package name */
    public int f36495M0;

    /* JADX INFO: renamed from: N0, reason: collision with root package name */
    public int f36496N0;

    /* JADX INFO: renamed from: O0, reason: collision with root package name */
    public int f36497O0;

    /* JADX INFO: renamed from: P0, reason: collision with root package name */
    public int f36498P0;

    /* JADX INFO: renamed from: Q0, reason: collision with root package name */
    public int f36499Q0;

    /* JADX INFO: renamed from: R0, reason: collision with root package name */
    public int f36500R0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public long f36501X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public AbstractC4174b0 f36502Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Float f36503Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public AbstractC4174b0 f36504i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Float f36505j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public C4168D f36506k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Float f36507l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public C4168D[] f36508m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public C4168D f36509n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public Float f36510o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public C4200u f36511p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public ArrayList f36512q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public C4168D f36513r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public Integer f36514s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public Boolean f36515t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public L0 f36516u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public String f36517v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public String f36518w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public String f36519x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public Boolean f36520y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public Boolean f36521z0;

    public static S a() {
        S s10 = new S();
        s10.f36501X = -1L;
        C4200u c4200u = C4200u.f36632Y;
        s10.f36502Y = c4200u;
        s10.f36493I0 = 1;
        Float fValueOf = Float.valueOf(1.0f);
        s10.f36503Z = fValueOf;
        s10.f36504i0 = null;
        s10.f36505j0 = fValueOf;
        s10.f36506k0 = new C4168D(1.0f);
        s10.J0 = 1;
        s10.K0 = 1;
        s10.f36507l0 = Float.valueOf(4.0f);
        s10.f36508m0 = null;
        s10.f36509n0 = new C4168D(0.0f);
        s10.f36510o0 = fValueOf;
        s10.f36511p0 = c4200u;
        s10.f36512q0 = null;
        s10.f36513r0 = new C4168D(12.0f, 7);
        s10.f36514s0 = Integer.valueOf(RCHTTPStatusCodes.BAD_REQUEST);
        s10.f36494L0 = 1;
        s10.f36495M0 = 1;
        s10.f36496N0 = 1;
        s10.f36497O0 = 1;
        Boolean bool = Boolean.TRUE;
        s10.f36515t0 = bool;
        s10.f36516u0 = null;
        s10.f36517v0 = null;
        s10.f36518w0 = null;
        s10.f36519x0 = null;
        s10.f36520y0 = bool;
        s10.f36521z0 = bool;
        s10.f36485A0 = c4200u;
        s10.f36486B0 = fValueOf;
        s10.f36487C0 = null;
        s10.f36498P0 = 1;
        s10.f36488D0 = null;
        s10.f36489E0 = null;
        s10.f36490F0 = fValueOf;
        s10.f36491G0 = null;
        s10.f36492H0 = fValueOf;
        s10.f36499Q0 = 1;
        s10.f36500R0 = 1;
        return s10;
    }

    public final Object clone() {
        S s10 = (S) super.clone();
        C4168D[] c4168dArr = this.f36508m0;
        if (c4168dArr != null) {
            s10.f36508m0 = (C4168D[]) c4168dArr.clone();
        }
        return s10;
    }
}
