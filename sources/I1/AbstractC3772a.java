package i1;

import J1.C0935a;
import R0.I;
import R0.InterfaceC1436l;

/* JADX INFO: renamed from: i1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3772a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C3778g f34377a = new C3778g(-1.0f);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C3778g f34378b = new C3778g(1.0f);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C3777f f34379c = new C3777f(-1.0f);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C3777f f34380d = new C3777f(1.0f);

    public static InterfaceC3789r a(InterfaceC3789r interfaceC3789r, fg.o oVar) {
        return interfaceC3789r.then(new C3784m(oVar));
    }

    public static final InterfaceC3789r b(InterfaceC1436l interfaceC1436l, InterfaceC3789r interfaceC3789r) {
        if (interfaceC3789r.all(C3785n.f34407X)) {
            return interfaceC3789r;
        }
        I i5 = (I) interfaceC1436l;
        i5.c0(1219399079);
        InterfaceC3789r interfaceC3789r2 = (InterfaceC3789r) interfaceC3789r.foldIn(C3786o.f34408X, new C0935a(i5, 2));
        i5.p(false);
        return interfaceC3789r2;
    }

    public static final InterfaceC3789r c(InterfaceC1436l interfaceC1436l, InterfaceC3789r interfaceC3789r) {
        I i5 = (I) interfaceC1436l;
        i5.b0(439770924);
        InterfaceC3789r interfaceC3789rB = b(i5, interfaceC3789r);
        i5.p(false);
        return interfaceC3789rB;
    }
}
