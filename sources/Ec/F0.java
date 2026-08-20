package Ec;

import A8.C0182l;
import Eh.C0422j0;
import Eh.C0429q;
import Eh.InterfaceC0437z;
import Gc.C0527a6;
import Gc.C0621l1;
import Gc.C0631m2;
import Gc.C0646o;
import Gc.C5;
import Gc.D1;
import Gc.E6;
import Gc.G1;
import Gc.O5;
import Gc.R5;
import Gc.y7;
import R0.C1435k0;
import X1.C1713p;
import com.web2native.AbstractC3330q;
import com.web2native.C3342w0;
import com.web2native.common_method_util.CommonMethodsUtil;
import com.web2native.core_resources.app_config.AppConfigObject;
import java.util.List;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class F0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ C3342w0 f4452X;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F0(C3342w0 c3342w0, Uf.c cVar) {
        super(2, cVar);
        this.f4452X = c3342w0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new F0(this.f4452X, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        F0 f02 = (F0) create((InterfaceC0437z) obj, (Uf.c) obj2);
        Pf.B b10 = Pf.B.f16689a;
        f02.invokeSuspend(b10);
        return b10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        C5 c52;
        R5 r52;
        O5 o52;
        C0631m2 c0631m2;
        List list;
        y7 y7Var;
        List list2;
        C0527a6 c0527a6;
        List list3;
        G1 g12;
        List list4;
        C5 c53;
        Vf.a aVar = Vf.a.f22550X;
        AbstractC5361j7.c(obj);
        CommonMethodsUtil commonMethodsUtil = CommonMethodsUtil.INSTANCE;
        if (!commonMethodsUtil.getLivePreviewActivityVisibleState()) {
            C3342w0 dataObject = this.f4452X;
            kotlin.jvm.internal.m.e(dataObject, "dataObject");
            C0429q c0429q = dataObject.f32265k1;
            Boolean bool = Boolean.TRUE;
            c0429q.T(bool);
            C1435k0 c1435k0 = Ic.e.f9953a;
            Ic.e.f9954b = AppConfigObject.INSTANCE.loadOtaUpdateConfig(dataObject.f32233a);
            C0422j0 c0422j0C = Eh.C.c();
            Lh.e eVar = Eh.N.f4945a;
            Jh.d dVarB = Eh.C.b(Lh.d.f12559X.plus(c0422j0C));
            commonMethodsUtil.getLivePreviewActivityVisibleState();
            if (!commonMethodsUtil.getLivePreviewActivityVisibleState()) {
                Eh.C.A(dVarB, null, null, new P0(dataObject, null), 3);
            }
            if (!commonMethodsUtil.getLivePreviewActivityVisibleState()) {
                if (dataObject.f32262j1 == null) {
                    dataObject.f32262j1 = new Z4.d0(dataObject.f32233a, dataObject);
                }
                if (kotlin.jvm.internal.m.a(dataObject.a().f7365v1, bool)) {
                    Z4.d0 d0Var = dataObject.f32262j1;
                    if (d0Var != null) {
                        d0Var.A();
                    }
                } else {
                    Z4.d0 d0Var2 = dataObject.f32262j1;
                    if (d0Var2 != null) {
                        d0Var2.x();
                    }
                }
                C0646o c0646oA = dataObject.a();
                if (((c0646oA == null || (c53 = c0646oA.f7309c0) == null) ? null : c53.f6760a) == null || dataObject.f32228X0 != null) {
                    C0646o c0646oA2 = dataObject.a();
                    if (((c0646oA2 == null || (c52 = c0646oA2.f7309c0) == null) ? null : c52.f6760a) == null) {
                        AbstractC3330q.a(dataObject.f32239c);
                    }
                } else {
                    dataObject.f32228X0 = new Y5.j(dataObject, 17);
                }
                boolean zA = false;
                if (dataObject.a().f7281Q != null) {
                    C0621l1 c0621l1 = dataObject.a().f7281Q;
                    if (((c0621l1 == null || (list4 = c0621l1.f7208b) == null) ? 0 : list4.size()) > 0) {
                        dataObject.f32235a1 = new C0182l(dataObject);
                    }
                }
                D1 d12 = dataObject.a().f7352r0;
                if ((d12 == null || (g12 = d12.f6765a) == null) ? false : kotlin.jvm.internal.m.a(g12.f6807a, bool)) {
                    dataObject.f32217S = new Y5.j(dataObject, 13);
                }
                E6 e62 = dataObject.a().f7357t;
                if ((e62 != null ? e62.f6774a : null) != null) {
                    dataObject.f32238b1 = new Z4.d0(dataObject, 14);
                }
                C0646o c0646oA3 = dataObject.a();
                if (((c0646oA3 == null || (c0527a6 = c0646oA3.f7354s) == null || (list3 = c0527a6.f7090b) == null) ? 0 : list3.size()) > 0) {
                    dataObject.f32289u = new Z4.d0(dataObject, 13);
                }
                C0646o c0646oA4 = dataObject.a();
                if (((c0646oA4 == null || (y7Var = c0646oA4.f7345p) == null || (list2 = y7Var.f7532a) == null) ? 0 : list2.size()) > 0) {
                    dataObject.f32246e0 = new Y5.j(dataObject, 19);
                }
                C0646o c0646oA5 = dataObject.a();
                if (((c0646oA5 == null || (c0631m2 = c0646oA5.f7304a1) == null || (list = c0631m2.f7218a) == null) ? 0 : list.size()) > 0) {
                    dataObject.f32208N0 = new Y5.j(dataObject, 14);
                }
                C0646o c0646oA6 = dataObject.a();
                if (c0646oA6 != null && (r52 = c0646oA6.f7285R0) != null && (o52 = r52.f6951a) != null) {
                    zA = kotlin.jvm.internal.m.a(o52.f6914a, bool);
                }
                if (zA) {
                    dataObject.f32240c0 = new C1713p(dataObject, 20);
                }
            }
        }
        return Pf.B.f16689a;
    }
}
