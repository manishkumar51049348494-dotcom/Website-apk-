package c0;

import d0.C3393p;
import fg.InterfaceC3551k;
import p1.C4613w;
import q1.C4826d;

/* JADX INFO: renamed from: c0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2133c extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C2133c f27616Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C2133c f27617Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C2133c f27618i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C2133c f27619j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final C2133c f27620k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final C2133c f27621l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final C2133c f27622m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final C2133c f27623n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final C2133c f27624o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public static final C2133c f27625p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final C2133c f27626q0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27627X;

    static {
        int i5 = 1;
        f27616Y = new C2133c(i5, 0);
        f27617Z = new C2133c(i5, 1);
        f27618i0 = new C2133c(i5, 2);
        f27619j0 = new C2133c(i5, 3);
        f27620k0 = new C2133c(i5, 4);
        f27621l0 = new C2133c(i5, 5);
        f27622m0 = new C2133c(i5, 6);
        f27623n0 = new C2133c(i5, 7);
        f27624o0 = new C2133c(i5, 8);
        f27625p0 = new C2133c(i5, 9);
        f27626q0 = new C2133c(i5, 10);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2133c(int i5, int i10) {
        super(i5);
        this.f27627X = i10;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f27627X) {
            case 0:
                break;
            case 2:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                break;
            case 3:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                break;
            case 4:
                long jA = C4613w.a(((C4613w) obj).f38570a, C4826d.f39592x);
                break;
            case 6:
                long j6 = ((p1.d0) obj).f38526a;
                break;
            case 7:
                C3393p c3393p = (C3393p) obj;
                break;
            case 8:
                break;
            case 9:
                long j10 = ((h2.l) obj).f33888a;
                long j11 = 0;
                break;
            case 10:
                break;
        }
        return new h2.l((((long) ((int) (((h2.l) obj).f33888a >> 32))) << 32) | (((long) 0) & 4294967295L));
    }
}
