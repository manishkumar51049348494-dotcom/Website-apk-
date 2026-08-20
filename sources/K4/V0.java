package K4;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class V0 implements InterfaceC1015h1 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f11440X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C1018i1 f11441Y;

    public /* synthetic */ V0(C1018i1 c1018i1, int i5) {
        this.f11440X = i5;
        this.f11441Y = c1018i1;
    }

    @Override // K4.InterfaceC1015h1
    public final void c(K0 k02) {
        int i5 = this.f11440X;
        C1018i1 c1018i1 = this.f11441Y;
        switch (i5) {
            case 0:
                Q1 q12 = c1018i1.f11625g.f11416t;
                String str = I3.M.f9538a;
                if (q12 != null && q12.O1(1)) {
                    q12.pause();
                    break;
                }
                break;
            case 1:
                T0 t02 = c1018i1.f11625g;
                Q1 q13 = t02.f11416t;
                if (!I3.M.O(q13, t02.f11412p)) {
                    if (q13 != null && q13.O1(1)) {
                        q13.pause();
                        break;
                    }
                } else {
                    I3.M.w(q13);
                    break;
                }
                break;
            case 2:
                c1018i1.f11625g.p(k02);
                break;
            case 3:
                T0 t03 = c1018i1.f11625g;
                if (t03.f11416t.e() != null) {
                    H0 h02 = t03.f11403e;
                    t03.v(k02);
                    h02.getClass();
                    B9.O.d(new Y1(-6));
                    break;
                }
                break;
            case 4:
                c1018i1.f11625g.f11416t.a0();
                break;
            case 5:
                c1018i1.f11625g.f11416t.C();
                break;
            case 6:
                c1018i1.f11625g.f11416t.P0();
                break;
            case 7:
                c1018i1.f11625g.i(k02, true);
                break;
            case 8:
                c1018i1.f11625g.f11416t.d();
                break;
            case 9:
                c1018i1.f11625g.f11416t.stop();
                break;
            case 10:
                c1018i1.f11625g.f11416t.N0();
                break;
            case 11:
                c1018i1.f11625g.f11416t.l0();
                break;
            default:
                c1018i1.f11625g.f11416t.O0();
                break;
        }
    }

    public /* synthetic */ V0(C1018i1 c1018i1, F3.h0 h0Var) {
        this.f11440X = 3;
        this.f11441Y = c1018i1;
    }

    public /* synthetic */ V0(C1018i1 c1018i1, U1 u12, Bundle bundle) {
        this.f11440X = 2;
        this.f11441Y = c1018i1;
    }
}
