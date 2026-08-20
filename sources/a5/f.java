package A5;

import Gc.C0520a;
import Gc.C0576g1;
import Gc.C0590h6;
import Gc.C0630m1;
import Gc.C0640n2;
import Gc.C0667q2;
import Gc.C0693t2;
import Gc.C0724w6;
import Gc.H1;
import Gc.L7;
import Gc.O0;
import Gc.O1;
import Gc.O3;
import Gc.R0;
import Pf.B;
import Qf.y;
import R0.C1455v;
import Th.C1651c;
import Th.c0;
import Xh.v;
import androidx.window.extensions.layout.WindowLayoutComponent;
import androidx.work.impl.WorkDatabaseVersions;
import com.mikepenz.iconics.typeface.library.fontawesome.FontAwesome;
import fg.InterfaceC3541a;
import java.util.LinkedHashMap;
import u8.AbstractC5486x7;
import y5.AbstractC6044e;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f165X;

    public /* synthetic */ f(int i5) {
        this.f165X = i5;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        WindowLayoutComponent windowLayoutComponentA;
        int i5 = 0;
        switch (this.f165X) {
            case 0:
                try {
                    ClassLoader classLoader = h.class.getClassLoader();
                    e eVar = classLoader != null ? new e(classLoader, new Ag.b(classLoader, 1)) : null;
                    if (eVar == null || (windowLayoutComponentA = eVar.a()) == null) {
                        return null;
                    }
                    Ag.b bVar = new Ag.b(classLoader, 1);
                    int iA = AbstractC6044e.a();
                    return iA >= 9 ? new C5.f(windowLayoutComponentA, bVar) : iA >= 6 ? new C5.e(windowLayoutComponentA, bVar) : iA >= 2 ? new C5.d(windowLayoutComponentA, bVar) : iA == 1 ? new C5.c(windowLayoutComponentA, bVar) : new C5.a();
                } catch (Throwable unused) {
                    return null;
                }
            case 1:
                C1455v c1455v = B3.a.f1420a;
                return null;
            case 2:
                return FontAwesome.characters_delegate$lambda$1();
            case 3:
                return FontAwesome.INSTANCE;
            case 4:
                Ba.b[] bVarArrValues = Ba.b.values();
                int iD = y.d(bVarArrValues.length);
                LinkedHashMap linkedHashMap = new LinkedHashMap(iD >= 16 ? iD : 16);
                int length = bVarArrValues.length;
                while (i5 < length) {
                    Ba.b bVar2 = bVarArrValues[i5];
                    linkedHashMap.put(bVar2.name(), Character.valueOf(bVar2.f2977X));
                    i5++;
                }
                return linkedHashMap;
            case 5:
                return Ba.c.f2979a;
            case 6:
                Ba.d[] dVarArrValues = Ba.d.values();
                int iD2 = y.d(dVarArrValues.length);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iD2 >= 16 ? iD2 : 16);
                int length2 = dVarArrValues.length;
                while (i5 < length2) {
                    Ba.d dVar = dVarArrValues[i5];
                    linkedHashMap2.put(dVar.name(), Character.valueOf(dVar.f2981X));
                    i5++;
                }
                return linkedHashMap2;
            case 7:
                return Ba.e.f2983a;
            case 8:
                C1455v c1455v2 = E0.h.f4210a;
                return null;
            case 9:
                Ic.e.f9953a.setValue(Boolean.FALSE);
                return B.f16689a;
            case 10:
                return new v();
            case 11:
                return new C1651c(AbstractC5486x7.h(C0520a.f7081a));
            case 12:
                return new C1651c(AbstractC5486x7.h(C0590h6.f7169a));
            case 13:
                return new C1651c(L7.f6883a);
            case 14:
                return new C1651c(c0.f21711a);
            case 15:
                return new C1651c(C0630m1.f7216a);
            case 16:
                return new C1651c(c0.f21711a);
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return new C1651c(C0724w6.f7507a);
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return new C1651c(c0.f21711a);
            case WorkDatabaseVersions.VERSION_19 /* 19 */:
                return new C1651c(c0.f21711a);
            case 20:
                return new C1651c(O3.f6913a);
            case WorkDatabaseVersions.VERSION_21 /* 21 */:
                return new C1651c(c0.f21711a);
            case WorkDatabaseVersions.VERSION_22 /* 22 */:
                return new C1651c(C0576g1.f7152a);
            case 23:
                return new C1651c(AbstractC5486x7.h(O1.f6907a));
            case 24:
                return new C1651c(AbstractC5486x7.h(O0.f6906a));
            case 25:
                return new C1651c(AbstractC5486x7.h(H1.f6823a));
            case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                return new C1651c(C0640n2.f7234a);
            case 27:
                return new C1651c(C0667q2.f7405a);
            case 28:
                return new C1651c(C0693t2.f7458a);
            default:
                return new C1651c(R0.f6940a);
        }
    }
}
