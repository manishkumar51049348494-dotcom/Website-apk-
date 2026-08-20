package u8;

import R0.C1420d;
import R0.C1434k;
import R0.C1463z;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.ApplicationInfo;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import f.AbstractC3495k;
import f.C3485a;
import f.C3497m;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import j.AbstractC3867b;

/* JADX INFO: renamed from: u8.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5309e0 {
    public static final String a(Context context) {
        ApplicationInfo applicationInfo;
        try {
            applicationInfo = context.getPackageManager().getApplicationInfo(context.getApplicationInfo().packageName, 0);
        } catch (Exception e10) {
            e10.printStackTrace();
            applicationInfo = null;
        }
        return applicationInfo != null ? context.getPackageManager().getApplicationLabel(applicationInfo).toString() : "Unknown";
    }

    public static final C3497m b(AbstractC3867b abstractC3867b, InterfaceC3551k interfaceC3551k, InterfaceC1436l interfaceC1436l) {
        AbstractC3867b abstractC3867b2;
        R0.r.D(abstractC3867b, interfaceC1436l);
        InterfaceC1417b0 interfaceC1417b0D = R0.r.D(interfaceC3551k, interfaceC1436l);
        Object[] objArr = new Object[0];
        R0.I i5 = (R0.I) interfaceC1436l;
        Object objP = i5.P();
        C1420d c1420d = C1434k.f18222a;
        if (objP == c1420d) {
            objP = new M0.B3(20);
            i5.m0(objP);
        }
        String str = (String) f1.l.e(objArr, (InterfaceC3541a) objP, interfaceC1436l);
        i.j jVar = (i.j) i5.j(AbstractC3495k.f33208a);
        if (jVar == null) {
            i5.b0(1213380307);
            Object baseContext = (Context) i5.j(AndroidCompositionLocals_androidKt.f25916b);
            while (true) {
                if (!(baseContext instanceof ContextWrapper)) {
                    baseContext = null;
                    break;
                }
                if (baseContext instanceof i.j) {
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            }
            jVar = (i.j) baseContext;
        } else {
            i5.b0(1213379439);
        }
        i5.p(false);
        if (jVar == null) {
            throw new IllegalStateException("No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner");
        }
        i.i activityResultRegistry = jVar.getActivityResultRegistry();
        Object objP2 = i5.P();
        if (objP2 == c1420d) {
            objP2 = new C3485a();
            i5.m0(objP2);
        }
        C3485a c3485a = (C3485a) objP2;
        Object objP3 = i5.P();
        if (objP3 == c1420d) {
            objP3 = new C3497m(c3485a);
            i5.m0(objP3);
        }
        C3497m c3497m = (C3497m) objP3;
        boolean zH = i5.h(c3485a) | i5.h(activityResultRegistry) | i5.f(str) | i5.h(abstractC3867b) | i5.f(interfaceC1417b0D);
        Object objP4 = i5.P();
        if (zH || objP4 == c1420d) {
            abstractC3867b2 = abstractC3867b;
            objP4 = new G0.a(c3485a, activityResultRegistry, str, abstractC3867b2, interfaceC1417b0D, 2);
            i5.m0(objP4);
        } else {
            abstractC3867b2 = abstractC3867b;
        }
        InterfaceC3551k interfaceC3551k2 = (InterfaceC3551k) objP4;
        boolean zF = i5.f(activityResultRegistry) | i5.f(str) | i5.f(abstractC3867b2);
        Object objP5 = i5.P();
        if (zF || objP5 == c1420d) {
            objP5 = new C1463z(interfaceC3551k2);
            i5.m0(objP5);
        }
        return c3497m;
    }
}
