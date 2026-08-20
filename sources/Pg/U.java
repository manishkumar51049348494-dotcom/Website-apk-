package pg;

import fg.InterfaceC3541a;
import java.lang.reflect.Type;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import lg.C4245d;
import qg.C4917C;
import qg.C4918D;
import qg.InterfaceC4925g;
import vg.InterfaceC5804I;
import vg.InterfaceC5809e;
import vg.InterfaceC5815k;

/* JADX INFO: loaded from: classes2.dex */
public final class U implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38827X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final W f38828Y;

    public /* synthetic */ U(W w4, int i5) {
        this.f38827X = i5;
        this.f38828Y = w4;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        V v10;
        List listI0;
        switch (this.f38827X) {
            case 0:
                return y0.d(this.f38828Y.c());
            default:
                W w4 = this.f38828Y;
                InterfaceC5804I interfaceC5804IC = w4.c();
                int i5 = w4.f38833Y;
                AbstractC4693s abstractC4693s = w4.f38832X;
                if ((interfaceC5804IC instanceof yg.w) && kotlin.jvm.internal.m.a(y0.g(abstractC4693s.i()), interfaceC5804IC) && abstractC4693s.i().j() == 2) {
                    InterfaceC5815k interfaceC5815kS = abstractC4693s.i().S();
                    kotlin.jvm.internal.m.c(interfaceC5815kS, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor");
                    Class clsK = y0.k((InterfaceC5809e) interfaceC5815kS);
                    if (clsK != null) {
                        return clsK;
                    }
                    throw new Eh.B("Cannot determine receiver Java type of inherited declaration: " + interfaceC5804IC);
                }
                InterfaceC4925g interfaceC4925gF = abstractC4693s.f();
                if (interfaceC4925gF instanceof C4918D) {
                    if (abstractC4693s.l()) {
                        C4918D c4918d = (C4918D) interfaceC4925gF;
                        C4245d c4245dD = c4918d.d(i5 + 1);
                        int i10 = c4918d.d(0).f36936Y + 1;
                        listI0 = Qf.n.i0(c4918d.f39914b.a(), new C4245d(c4245dD.f36935X - i10, c4245dD.f36936Y - i10, 1));
                    } else {
                        C4918D c4918d2 = (C4918D) interfaceC4925gF;
                        listI0 = Qf.n.i0(c4918d2.f39914b.a(), c4918d2.d(i5));
                    }
                    Type[] typeArr = (Type[]) listI0.toArray(new Type[0]);
                    Type[] typeArr2 = (Type[]) Arrays.copyOf(typeArr, typeArr.length);
                    int length = typeArr2.length;
                    if (length == 0) {
                        throw new Eh.B("Expected at least 1 type for compound type");
                    }
                    if (length == 1) {
                        return (Type) Qf.m.I(typeArr2);
                    }
                    v10 = new V(typeArr2);
                } else {
                    if (!(interfaceC4925gF instanceof C4917C)) {
                        return (Type) interfaceC4925gF.a().get(i5);
                    }
                    Class[] clsArr = (Class[]) ((Collection) ((C4917C) interfaceC4925gF).f39911d.get(i5)).toArray(new Class[0]);
                    Type[] typeArr3 = (Type[]) Arrays.copyOf(clsArr, clsArr.length);
                    int length2 = typeArr3.length;
                    if (length2 == 0) {
                        throw new Eh.B("Expected at least 1 type for compound type");
                    }
                    if (length2 == 1) {
                        return (Type) Qf.m.I(typeArr3);
                    }
                    v10 = new V(typeArr3);
                }
                return v10;
        }
    }
}
