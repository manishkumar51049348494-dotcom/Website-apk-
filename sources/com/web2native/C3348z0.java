package com.web2native;

import R0.C1420d;
import R0.C1429h0;
import R0.C1434k;
import R0.C1435k0;
import R0.C1452t0;
import R0.InterfaceC1415a0;
import R0.InterfaceC1436l;
import android.content.Context;
import android.content.SharedPreferences;
import com.web2native.common_method_util.CommonMethodsUtil;
import java.util.Iterator;
import java.util.List;
import u5.AbstractC5264a;
import u8.R6;
import v8.AbstractC5737z;

/* JADX INFO: renamed from: com.web2native.z0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3348z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3342w0 f32320a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final dd.y f32321b;

    public C3348z0(C3342w0 dataObjects) {
        kotlin.jvm.internal.m.e(dataObjects, "dataObjects");
        this.f32320a = dataObjects;
        dd.y yVar = new dd.y();
        this.f32321b = yVar;
        MainActivity mainActivity = dataObjects.f32239c;
        yVar.f32876j = mainActivity.getApplicationContext();
        CommonMethodsUtil commonMethodsUtil = CommonMethodsUtil.INSTANCE;
        if (commonMethodsUtil.getLivePreviewActivityVisibleState()) {
            return;
        }
        SharedPreferences sharedPreferences = mainActivity.getSharedPreferences("multi_purpose_modal_prefs", 0);
        kotlin.jvm.internal.m.d(sharedPreferences, "getSharedPreferences(...)");
        AbstractC5264a.f42566a = sharedPreferences;
        C3342w0 dataObject = commonMethodsUtil.getDataObject();
        MainActivity mainActivity2 = dataObject != null ? dataObject.f32239c : null;
        kotlin.jvm.internal.m.b(mainActivity2);
        String strB = R6.b(mainActivity2);
        Uh.v vVarA = AbstractC5737z.a(new dd.q(0));
        kotlin.jvm.internal.m.b(strB);
        dd.t tVar = (dd.t) vVarA.b(dd.t.Companion.serializer(), strB);
        yVar.f32867a.h(tVar != null ? tVar.f32854a : null);
        Context context = yVar.f32876j;
        if (context == null) {
            return;
        }
        Eh.C.A(androidx.lifecycle.b0.h(yVar), null, null, new dd.x(yVar, context, null), 3);
    }

    public final void a(InterfaceC1436l interfaceC1436l, int i5) {
        R0.I i10 = (R0.I) interfaceC1436l;
        i10.d0(-1721920376);
        int i11 = (i10.h(this) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 3) != 2)) {
            Object objP = i10.P();
            C1420d c1420d = C1434k.f18222a;
            if (objP == c1420d) {
                objP = new C1429h0(-1);
                i10.m0(objP);
            }
            InterfaceC1415a0 interfaceC1415a0 = (InterfaceC1415a0) objP;
            Boolean bool = Boolean.TRUE;
            boolean zH = i10.h(this);
            Object objP2 = i10.P();
            if (zH || objP2 == c1420d) {
                objP2 = new C3344x0(this, interfaceC1415a0, null);
                i10.m0(objP2);
            }
            R0.r.f(i10, (fg.n) objP2, bool);
            dd.y yVar = this.f32321b;
            if (yVar == null) {
                i10.b0(1361004476);
            } else {
                C1435k0 c1435k0 = yVar.f32871e;
                i10.b0(1361004477);
                boolean zH2 = i10.h(yVar) | i10.h(this);
                Object objP3 = i10.P();
                if (zH2 || objP3 == c1420d) {
                    objP3 = new C3346y0(yVar, this, null);
                    i10.m0(objP3);
                }
                R0.r.f(i10, (fg.n) objP3, Pf.B.f16689a);
                C1429h0 c1429h0 = (C1429h0) interfaceC1415a0;
                if (c1429h0.g() == -1 && ((Number) c1435k0.getValue()).intValue() == -1) {
                    i10.b0(68323261);
                } else {
                    i10.b0(972149580);
                    ta.c.a(yVar, Math.max(c1429h0.g(), ((Number) c1435k0.getValue()).intValue()), i10, 8);
                }
                i10.p(false);
            }
            i10.p(false);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new T(this, i5, 3);
        }
    }

    public final void b(String str) {
        int i5;
        List list;
        dd.y yVar = this.f32321b;
        if (yVar != null) {
            C1435k0 c1435k0 = yVar.f32871e;
            dd.p pVar = (dd.p) yVar.f32867a.getValue();
            if (pVar == null || (list = pVar.f32851a) == null) {
                i5 = -1;
            } else {
                Iterator it = list.iterator();
                i5 = 0;
                while (it.hasNext()) {
                    if (kotlin.jvm.internal.m.a(((dd.k) it.next()).m, str)) {
                        break;
                    } else {
                        i5++;
                    }
                }
                i5 = -1;
            }
            c1435k0.setValue(Integer.valueOf(i5));
            if (((Number) c1435k0.getValue()).intValue() != -1) {
                yVar.a(true);
            }
        }
    }
}
