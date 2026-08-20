package Gc;

import G1.C0508n;
import I0.AbstractC0832l;
import M0.AbstractC1136l;
import M0.AbstractC1175v;
import M0.C1095b0;
import M0.C1113f0;
import M0.C1129j0;
import M0.C1131j2;
import R0.C1455v;
import Th.C1651c;
import androidx.work.impl.WorkDatabaseVersions;
import com.web2native.web2native_live_preview.LivePreviewActivity;
import com.web2native.web2native_live_preview.network.RetrofitInstance;
import fg.InterfaceC3541a;
import java.util.UUID;
import u8.AbstractC5486x7;

/* JADX INFO: renamed from: Gc.v7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0716v7 implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f7500X;

    public /* synthetic */ C0716v7(int i5) {
        this.f7500X = i5;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f7500X) {
            case 0:
                return new C1651c(AbstractC5486x7.h(z7.f7541a));
            case 1:
                Th.c0 c0Var = Th.c0.f21711a;
                return new Th.G(AbstractC5486x7.h(c0Var), AbstractC5486x7.h(c0Var));
            case 2:
                return new C1651c(AbstractC5486x7.h(C7.f6762a));
            case 3:
                return new C1651c(C0689s7.f7457a);
            case 4:
                return null;
            case 5:
                return Pf.B.f16689a;
            case 6:
                return Pf.B.f16689a;
            case 7:
                return LivePreviewActivity.onCreate$lambda$10$lambda$9$lambda$8$lambda$7$lambda$6$lambda$5$lambda$4();
            case 8:
                Lh.e eVar = Eh.N.f4945a;
                return Lh.d.f12559X;
            case 9:
                C1455v c1455v = I0.T.f8957a;
                return null;
            case 10:
                return AbstractC0832l.f9072a;
            case 11:
                return RetrofitInstance.w2nApi_delegate$lambda$1();
            case 12:
                return Jc.c.a();
            case 13:
                float f3 = AbstractC1136l.f13606a;
                return C1095b0.f13283a;
            case 14:
                C1455v c1455v2 = AbstractC1175v.f13833a;
                return C1113f0.f13415a;
            case 15:
                C1455v c1455v3 = AbstractC1175v.f13833a;
                return C1129j0.f13553a;
            case 16:
                return new M0.y3(-3.4028235E38f, 0.0f, 0.0f);
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return M0.Q.h(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -1, 65535);
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                R0.Z0 z02 = M0.Q.f13030a;
                return Boolean.TRUE;
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return Float.valueOf(1.0f);
            case 20:
                C0508n c0508n = M0.J0.f12812a;
                return Boolean.TRUE;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return new h2.f(48);
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                R0.Z0 z03 = M0.L0.f12874a;
                return Boolean.FALSE;
            case 23:
                return M0.A1.f12585a;
            case 24:
                return UUID.randomUUID();
            case 25:
                return new M0.W1();
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                return new C1131j2();
            case 27:
                return new h2.f(0);
            case 28:
                return Q0.O.f16980a;
            default:
                float f8 = M0.u3.f13830a;
                return Boolean.TRUE;
        }
    }
}
