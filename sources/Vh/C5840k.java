package vh;

import fh.AbstractC3556e;
import java.util.Collection;
import java.util.List;
import ph.AbstractC4709c;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import ph.C4705E;
import ph.H;
import ph.W;
import u8.AbstractC5450t7;
import v8.D;
import vg.AbstractC5825v;
import vg.InterfaceC5809e;
import vg.InterfaceC5828y;
import vg.Q;
import yg.T;

/* JADX INFO: renamed from: vh.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5840k implements InterfaceC5834e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C5840k f44934b = new C5840k(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C5840k f44935c = new C5840k(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f44936a;

    public /* synthetic */ C5840k(int i5) {
        this.f44936a = i5;
    }

    @Override // vh.InterfaceC5834e
    public final boolean a(Kg.f fVar) {
        AbstractC4731z abstractC4731zT;
        switch (this.f44936a) {
            case 0:
                T t10 = (T) fVar.A1().get(1);
                sg.m mVar = sg.n.f41297d;
                kotlin.jvm.internal.m.b(t10);
                InterfaceC5828y interfaceC5828yJ = AbstractC3556e.j(t10);
                mVar.getClass();
                InterfaceC5809e interfaceC5809eD = AbstractC5825v.d(interfaceC5828yJ, sg.o.f41318R);
                if (interfaceC5809eD == null) {
                    abstractC4731zT = null;
                } else {
                    H.f38973Y.getClass();
                    H h10 = H.f38974Z;
                    List parameters = interfaceC5809eD.V0().getParameters();
                    kotlin.jvm.internal.m.d(parameters, "getParameters(...)");
                    Object objF0 = Qf.n.f0(parameters);
                    kotlin.jvm.internal.m.d(objF0, "single(...)");
                    abstractC4731zT = AbstractC4709c.t(h10, interfaceC5809eD, AbstractC5450t7.h(new C4705E((Q) objF0)));
                }
                if (abstractC4731zT == null) {
                    return false;
                }
                AbstractC4727v type = t10.getType();
                kotlin.jvm.internal.m.d(type, "getType(...)");
                return qh.d.f39959a.b(abstractC4731zT, W.g(type, false));
            default:
                List listA1 = fVar.A1();
                kotlin.jvm.internal.m.d(listA1, "getValueParameters(...)");
                List<T> list = listA1;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    for (T t11 : list) {
                        kotlin.jvm.internal.m.b(t11);
                        if (AbstractC3556e.a(t11) || t11.f46784p0 != null) {
                            return false;
                        }
                    }
                }
                return true;
        }
    }

    @Override // vh.InterfaceC5834e
    public final String b(Kg.f fVar) {
        switch (this.f44936a) {
        }
        return D.b(this, fVar);
    }

    @Override // vh.InterfaceC5834e
    public final String getDescription() {
        switch (this.f44936a) {
            case 0:
                return "second parameter must be of type KProperty<*> or its supertype";
            default:
                return "should not have varargs or parameters with default values";
        }
    }
}
