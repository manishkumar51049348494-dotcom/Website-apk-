package R0;

import fg.InterfaceC3541a;
import fg.InterfaceC3551k;

/* JADX INFO: renamed from: R0.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1448r0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S f18283a;

    public AbstractC1448r0(InterfaceC3541a interfaceC3541a) {
        this.f18283a = new S(interfaceC3541a);
    }

    public abstract C1450s0 a(Object obj);

    public b1 b() {
        return this.f18283a;
    }

    public final b1 c(C1450s0 c1450s0, b1 b1Var) {
        b1 b1Var2 = null;
        b1Var2 = null;
        b1Var2 = null;
        b1Var2 = null;
        b1Var2 = null;
        b1Var2 = null;
        if (b1Var instanceof C) {
            if (c1450s0.f18287b) {
                C c10 = (C) b1Var;
                c10.f18026a.setValue(c1450s0.c());
                b1Var2 = c10;
            }
        } else if (b1Var instanceof a1) {
            if ((c1450s0.f18286a || c1450s0.f18291f != null) && !c1450s0.f18287b) {
                a1 a1Var = (a1) b1Var;
                if (kotlin.jvm.internal.m.a(c1450s0.c(), a1Var.f18192a)) {
                    b1Var2 = a1Var;
                }
            }
        } else if (b1Var instanceof C1457w) {
            c1450s0.getClass();
            InterfaceC3551k interfaceC3551k = ((C1457w) b1Var).f18306a;
        }
        if (b1Var2 != null) {
            return b1Var2;
        }
        if (!c1450s0.f18287b) {
            return new a1(c1450s0.c());
        }
        Object obj = c1450s0.f18291f;
        P0 p02 = (P0) c1450s0.f18290e;
        if (p02 == null) {
            p02 = C1420d.f18202l0;
        }
        return new C(new C1435k0(obj, p02));
    }
}
