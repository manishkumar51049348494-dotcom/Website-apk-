package nh;

import Eh.B;
import Zg.AbstractC1774c;
import fg.InterfaceC3541a;
import java.io.ByteArrayInputStream;
import java.lang.reflect.Type;
import pg.C4671B;
import pg.C4699y;
import pg.y0;
import ph.AbstractC4727v;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;
import vg.N;
import yg.AbstractC6092i;
import yg.C6091h;

/* JADX INFO: loaded from: classes2.dex */
public final class o implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37652X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f37653Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f37654Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Object f37655i0;

    public /* synthetic */ o(Object obj, Object obj2, Object obj3, int i5) {
        this.f37652X = i5;
        this.f37653Y = obj;
        this.f37654Z = obj2;
        this.f37655i0 = obj3;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f37652X) {
            case 0:
                return ((AbstractC1774c) ((Zg.x) this.f37653Y)).b((ByteArrayInputStream) this.f37654Z, ((q) this.f37655i0).f37667b.f36996a.f36985p);
            case 1:
                AbstractC4727v abstractC4727v = (AbstractC4727v) this.f37653Y;
                C4699y c4699y = (C4699y) this.f37654Z;
                C4671B c4671b = (C4671B) this.f37655i0;
                InterfaceC5812h interfaceC5812hP = abstractC4727v.k().P();
                if (!(interfaceC5812hP instanceof InterfaceC5809e)) {
                    throw new B("Supertype not a class: " + interfaceC5812hP);
                }
                Class clsK = y0.k((InterfaceC5809e) interfaceC5812hP);
                if (clsK == null) {
                    throw new B("Unsupported superclass of " + c4699y + ": " + interfaceC5812hP);
                }
                Class cls = c4671b.f38789Y;
                if (kotlin.jvm.internal.m.a(cls.getSuperclass(), clsK)) {
                    Type genericSuperclass = cls.getGenericSuperclass();
                    kotlin.jvm.internal.m.b(genericSuperclass);
                    return genericSuperclass;
                }
                Class<?>[] interfaces = cls.getInterfaces();
                kotlin.jvm.internal.m.d(interfaces, "getInterfaces(...)");
                int iB = Qf.m.B(clsK, interfaces);
                if (iB >= 0) {
                    Type type = cls.getGenericInterfaces()[iB];
                    kotlin.jvm.internal.m.b(type);
                    return type;
                }
                throw new B("No superclass of " + c4699y + " in Java reflection for " + interfaceC5812hP);
            default:
                return new C6091h((AbstractC6092i) this.f37655i0, (oh.n) this.f37653Y, (N) this.f37654Z);
        }
    }

    public o(AbstractC6092i abstractC6092i, oh.n nVar, N n) {
        this.f37652X = 2;
        this.f37655i0 = abstractC6092i;
        this.f37653Y = nVar;
        this.f37654Z = n;
    }
}
