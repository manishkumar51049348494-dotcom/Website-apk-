package pg;

import Bg.AbstractC0282c;
import ah.C1901g;
import fg.InterfaceC3551k;
import java.lang.reflect.Method;
import ph.AbstractC4727v;
import vg.InterfaceC5823t;

/* JADX INFO: renamed from: pg.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4677b implements InterfaceC3551k {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C4677b f38843Y = new C4677b(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C4677b f38844Z = new C4677b(1);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C4677b f38845i0 = new C4677b(2);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C4677b f38846j0 = new C4677b(3);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final C4677b f38847k0 = new C4677b(4);

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final C4677b f38848l0 = new C4677b(5);

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public static final C4677b f38849m0 = new C4677b(6);

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final C4677b f38850n0 = new C4677b(7);

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final C4677b f38851o0 = new C4677b(8);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38852X;

    public /* synthetic */ C4677b(int i5) {
        this.f38852X = i5;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f38852X) {
            case 0:
                Class it = (Class) obj;
                Z4.d0 d0Var = AbstractC4678c.f38854a;
                kotlin.jvm.internal.m.e(it, "it");
                return new C4671B(it);
            case 1:
                Class it2 = (Class) obj;
                Z4.d0 d0Var2 = AbstractC4678c.f38854a;
                kotlin.jvm.internal.m.e(it2, "it");
                return new T(it2);
            case 2:
                Class<?> returnType = ((Method) obj).getReturnType();
                kotlin.jvm.internal.m.d(returnType, "getReturnType(...)");
                return AbstractC0282c.b(returnType);
            case 3:
                Class cls = (Class) obj;
                kotlin.jvm.internal.m.b(cls);
                return AbstractC0282c.b(cls);
            case 4:
                vg.K descriptor = (vg.K) obj;
                Bh.l lVar = AbstractC4675F.f38796X;
                kotlin.jvm.internal.m.e(descriptor, "descriptor");
                return C1901g.f25546e.v(descriptor) + " | " + w0.b(descriptor).a();
            case 5:
                InterfaceC5823t descriptor2 = (InterfaceC5823t) obj;
                Bh.l lVar2 = AbstractC4675F.f38796X;
                kotlin.jvm.internal.m.e(descriptor2, "descriptor");
                return C1901g.f25546e.v(descriptor2) + " | " + w0.c(descriptor2).a();
            case 6:
                C1901g c1901g = v0.f38935a;
                AbstractC4727v type = ((yg.T) obj).getType();
                kotlin.jvm.internal.m.d(type, "getType(...)");
                return v0.d(type);
            case 7:
                C1901g c1901g2 = v0.f38935a;
                AbstractC4727v type2 = ((yg.T) obj).getType();
                kotlin.jvm.internal.m.d(type2, "getType(...)");
                return v0.d(type2);
            default:
                Class cls2 = (Class) obj;
                kotlin.jvm.internal.m.b(cls2);
                return AbstractC0282c.b(cls2);
        }
    }
}
