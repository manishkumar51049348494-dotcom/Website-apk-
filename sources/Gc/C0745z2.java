package Gc;

import Th.C1651c;
import androidx.work.impl.WorkDatabaseVersions;
import fg.InterfaceC3541a;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.z2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0745z2 implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f7534X;

    public /* synthetic */ C0745z2(int i5) {
        this.f7534X = i5;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f7534X) {
            case 0:
                return Th.O.e("com.web2native.core_resources.app_config.EnvironmentState", K1.values());
            case 1:
                Th.c0 c0Var = Th.c0.f21711a;
                return new Th.G(c0Var, c0Var);
            case 2:
                return new C1651c(AbstractC5486x7.h(H1.f6823a));
            case 3:
                return new C1651c(AbstractC5486x7.h(P2.f6921a));
            case 4:
                return new C1651c(AbstractC5486x7.h(O0.f6906a));
            case 5:
                return new C1651c(R3.f6950a);
            case 6:
                return new C1651c(O3.f6913a);
            case 7:
                return new C1651c(AbstractC5486x7.h(X3.f7030a));
            case 8:
                return new C1651c(C0606j4.f7184a);
            case 9:
                return new C1651c(C0633m4.f7231a);
            case 10:
                return new C1651c(R7.f6953a);
            case 11:
                return new C1651c(R7.f6953a);
            case 12:
                return new C1651c(AbstractC5486x7.h(C0713v4.f7497a));
            case 13:
                return new C1651c(C0636m7.f7233a);
            case 14:
                return new C1651c(AbstractC5486x7.h(C0705u5.f7476a));
            case 15:
                return new C1651c(AbstractC5486x7.h(O0.f6906a));
            case 16:
                return new C1651c(AbstractC5486x7.h(O0.f6906a));
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return new C1651c(AbstractC5486x7.h(C0705u5.f7476a));
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return new C1651c(AbstractC5486x7.h(H1.f6823a));
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return new C1651c(AbstractC5486x7.h(C0536b6.f7096a));
            case 20:
                return new C1651c(C0563e6.f7129a);
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return new C1651c(S5.f6957a);
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return new C1651c(AbstractC5486x7.h(V5.f7007a));
            case 23:
                return new C1651c(AbstractC5486x7.h(U3.f6986a));
            case 24:
                return new C1651c(AbstractC5486x7.h(F6.f6798a));
            case 25:
                return new C1651c(T4.f6972a);
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                return new C1651c(AbstractC5486x7.h(C0555d7.f7125a));
            case 27:
                return new C1651c(AbstractC5486x7.h(O3.f6913a));
            case 28:
                return new C1651c(AbstractC5486x7.h(C0663p7.f7404a));
            default:
                return new C1651c(C0689s7.f7457a);
        }
    }
}
