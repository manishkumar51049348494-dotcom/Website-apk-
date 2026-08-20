package v8;

import R0.C1420d;
import R0.C1434k;
import R0.C1452t0;
import R0.InterfaceC1417b0;
import R0.InterfaceC1436l;
import android.app.Activity;
import b1.AbstractC2031i;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import com.web2native.C3342w0;
import fg.InterfaceC3551k;
import java.util.Map;
import of.AbstractC4558a;
import wd.C5908a;

/* JADX INFO: renamed from: v8.w2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5723w2 {
    public static final void a(C3342w0 dataObject, Gc.U2 u22, Activity activity, InterfaceC3551k onClick, InterfaceC1436l interfaceC1436l, int i5) {
        kotlin.jvm.internal.m.e(dataObject, "dataObject");
        kotlin.jvm.internal.m.e(onClick, "onClick");
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(-693251603);
        int i11 = i5 | (i10.h(dataObject) ? 4 : 2) | (i10.h(u22) ? 32 : 16) | (i10.h(activity) ? 256 : ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) | (i10.h(onClick) ? 2048 : 1024);
        if (i10.S(i11 & 1, (i11 & 1171) != 1170)) {
            Object objP = i10.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = R0.r.y(Boolean.FALSE);
                i10.m0(objP);
            }
            InterfaceC1417b0 interfaceC1417b0 = (InterfaceC1417b0) objP;
            if (u22 == null) {
                i10.b0(1839571048);
            } else {
                i10.b0(1839571049);
                String str = u22.f6983d;
                kotlin.jvm.internal.m.b(str);
                Boolean bool = Boolean.TRUE;
                boolean zH = i10.h(dataObject) | i10.f(str) | i10.h(activity);
                Object objP2 = i10.P();
                if (zH || objP2 == c1420d) {
                    objP2 = new C5908a(dataObject, str, activity, null);
                    i10.m0(objP2);
                }
                R0.r.f(i10, (fg.n) objP2, bool);
                Ed.c.a(AbstractC2031i.d(-1047208931, new C0.x(str, dataObject, u22, onClick, interfaceC1417b0), i10), i10, 384, 3);
            }
            i10.p(false);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new E0.e(dataObject, u22, activity, onClick, i5, 5);
        }
    }

    public static lf.a b(Map attributes) {
        kotlin.jvm.internal.m.e(attributes, "attributes");
        lf.a aVar = lf.a.f36931c;
        aVar.getClass();
        H.o0 o0Var = new H.o0(3, (byte) 0);
        o0Var.o(aVar.f36933b);
        String str = aVar.f36932a;
        if (str == null) {
            str = null;
        }
        fe.e eVar = AbstractC4558a.f38250a;
        if (eVar != null && !eVar.f33577b.isEmpty()) {
            o0Var.m(eVar, "OneSignalDeviceSDK");
        }
        for (Map.Entry entry : attributes.entrySet()) {
            String str2 = (String) entry.getKey();
            String str3 = (String) entry.getValue();
            if (str2 != null && str3 != null) {
                o0Var.n(str2, str3);
            }
        }
        return lf.a.a(o0Var.i(), str);
    }
}
