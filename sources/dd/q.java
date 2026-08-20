package dd;

import G1.InterfaceC0518y;
import I1.J;
import J1.AbstractC0968q0;
import Pf.B;
import Q1.z;
import R0.InterfaceC1443o0;
import R0.Z0;
import Uh.C1681h;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import androidx.activity.SystemBarStyle;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.work.impl.WorkDatabaseVersions;
import com.web2native.feature_onesignal.NotificationServiceExtension;
import fg.InterfaceC3551k;
import g1.AbstractC3578l;
import i0.AbstractC3689D0;
import i0.AbstractC3768w;
import i0.C3687C0;
import i0.C3709N0;
import i0.C3766v;
import j3.j0;
import java.io.File;
import java.util.Collection;
import java.util.Map;
import k0.AbstractC3985e;
import k0.C3976b;
import k0.InterfaceC3979c;
import mg.InterfaceC4364w;
import n3.C4387d;
import o0.C4454M0;
import r1.InterfaceC4971c;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32852X;

    public /* synthetic */ q(int i5) {
        this.f32852X = i5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, java.util.List] */
    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        int i5 = 0;
        Context context = null;
        switch (this.f32852X) {
            case 0:
                C1681h Json = (C1681h) obj;
                kotlin.jvm.internal.m.e(Json, "$this$Json");
                Json.f22173b = true;
                Json.f22176e = true;
                return B.f16689a;
            case 1:
                return Boolean.valueOf(SystemBarStyle.Companion.light$lambda$0((Resources) obj));
            case 2:
                return Boolean.valueOf(SystemBarStyle.Companion.dark$lambda$0((Resources) obj));
            case 3:
                return Boolean.valueOf(SystemBarStyle.Companion.auto$lambda$0((Resources) obj));
            case 4:
                kotlin.jvm.internal.m.e((InterfaceC0518y) obj, "it");
                return B.f16689a;
            case 5:
                Z0 z02 = AndroidCompositionLocals_androidKt.f25916b;
                InterfaceC1443o0 interfaceC1443o0 = (InterfaceC1443o0) obj;
                interfaceC1443o0.getClass();
                Context baseContext = (Context) R0.r.A(interfaceC1443o0, z02);
                while (true) {
                    if (baseContext instanceof ContextWrapper) {
                        if (baseContext instanceof Activity) {
                            context = baseContext;
                        } else {
                            baseContext = ((ContextWrapper) baseContext).getBaseContext();
                        }
                    }
                }
                return (Activity) context;
            case 6:
                return new f1.e((Map) obj);
            case 7:
                return obj;
            case 8:
                synchronized (AbstractC3578l.f33687c) {
                    ?? r02 = AbstractC3578l.f33693i;
                    int size = ((Collection) r02).size();
                    while (i5 < size) {
                        ((InterfaceC3551k) r02.get(i5)).invoke(obj);
                        i5++;
                    }
                }
                return B.f16689a;
            case 9:
                q qVar = AbstractC3578l.f33685a;
                return B.f16689a;
            case 10:
                ((J) ((InterfaceC4971c) obj)).a();
                return B.f16689a;
            case 11:
                return B.f16689a;
            case 12:
                ((Long) obj).getClass();
                return B.f16689a;
            case 13:
                int i10 = AbstractC3768w.f34357a;
                Z0 z03 = AndroidCompositionLocals_androidKt.f25916b;
                InterfaceC1443o0 interfaceC1443o02 = (InterfaceC1443o0) obj;
                interfaceC1443o02.getClass();
                Context context2 = (Context) R0.r.A(interfaceC1443o02, z03);
                h2.c cVar = (h2.c) R0.r.A(interfaceC1443o02, AbstractC0968q0.f10554h);
                C3687C0 c3687c0 = (C3687C0) R0.r.A(interfaceC1443o02, AbstractC3689D0.f34084a);
                if (c3687c0 == null) {
                    return null;
                }
                return new C3766v(context2, cVar, c3687c0.f34074a, c3687c0.f34075b);
            case 14:
                Q1.i iVar = Q1.i.f17294c;
                InterfaceC4364w[] interfaceC4364wArr = Q1.x.f17411a;
                Q1.y yVar = Q1.v.f17387c;
                InterfaceC4364w interfaceC4364w = Q1.x.f17411a[1];
                ((z) obj).c(yVar, iVar);
                return B.f16689a;
            case 15:
                return new C3709N0(((Integer) obj).intValue());
            case 16:
                C1681h c1681h = (C1681h) obj;
                c1681h.f22173b = true;
                c1681h.f22176e = true;
                return B.f16689a;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return B.f16689a;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                File it = (File) obj;
                kotlin.jvm.internal.m.e(it, "it");
                String absolutePath = it.getCanonicalFile().getAbsolutePath();
                kotlin.jvm.internal.m.d(absolutePath, "getAbsolutePath(...)");
                return new j0(absolutePath);
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return NotificationServiceExtension.computeFingerprint$lambda$13(((Byte) obj).byteValue());
            case 20:
                Z0 z04 = AndroidCompositionLocals_androidKt.f25916b;
                InterfaceC1443o0 interfaceC1443o03 = (InterfaceC1443o0) obj;
                interfaceC1443o03.getClass();
                if (((Context) R0.r.A(interfaceC1443o03, z04)).getPackageManager().hasSystemFeature("android.software.leanback")) {
                    return AbstractC3985e.f35460b;
                }
                InterfaceC3979c.f35444a.getClass();
                return C3976b.f35439c;
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return Boolean.TRUE;
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                C1.J j6 = (C1.J) obj;
                if (j6 != null && j6.f3405a == 2) {
                    i5 = 1;
                }
                return Boolean.valueOf(i5 ^ 1);
            case 23:
                ((Float) obj).getClass();
                return B.f16689a;
            case 24:
                kotlin.jvm.internal.m.e((Context) obj, "it");
                return Qf.s.f17911X;
            case 25:
                Map.Entry entry = (Map.Entry) obj;
                kotlin.jvm.internal.m.e(entry, "entry");
                Object value = entry.getValue();
                return AbstractC6017p.g(new StringBuilder("  "), ((C4387d) entry.getKey()).f37500a, " = ", value instanceof byte[] ? Qf.m.D((byte[]) value, ", ", null, 56) : String.valueOf(entry.getValue()));
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                return Float.valueOf(1.0f);
            case 27:
                return Float.valueOf(((Context) obj).getResources().getDisplayMetrics().density);
            case 28:
                return ((C4454M0) obj).f37878l;
            default:
                return ((C4454M0) obj).f37872f;
        }
    }
}
