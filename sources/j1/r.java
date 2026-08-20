package J1;

import R0.C1455v;
import R0.InterfaceC1443o0;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class r extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final r f10571Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final r f10572Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final r f10573i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final r f10574j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final r f10575k0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f10576X;

    static {
        int i5 = 1;
        f10571Y = new r(i5, 0);
        f10572Z = new r(i5, 1);
        f10573i0 = new r(i5, 2);
        f10574j0 = new r(i5, 3);
        f10575k0 = new r(i5, 4);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r(int i5, int i10) {
        super(i5);
        this.f10576X = i10;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f10576X) {
            case 0:
                return Boolean.TRUE;
            case 1:
                Q1.n nVarK = ((Q1.r) obj).k();
                return Boolean.valueOf(nVarK.f17350X.c(Q1.v.f17370B));
            case 2:
                C1455v c1455v = AndroidCompositionLocals_androidKt.f25915a;
                InterfaceC1443o0 interfaceC1443o0 = (InterfaceC1443o0) obj;
                interfaceC1443o0.getClass();
                R0.r.A(interfaceC1443o0, c1455v);
                return ((Context) R0.r.A(interfaceC1443o0, AndroidCompositionLocals_androidKt.f25916b)).getResources();
            case 3:
                return Boolean.valueOf(L.h(obj));
            default:
                return Pf.B.f16689a;
        }
    }
}
