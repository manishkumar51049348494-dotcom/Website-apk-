package i0;

import R0.C1434k;
import R0.InterfaceC1436l;
import fg.InterfaceC3541a;
import i1.C3786o;
import i1.InterfaceC3789r;
import m0.InterfaceC4275l;

/* JADX INFO: renamed from: i0.I, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3698I implements fg.o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3757q0 f34104X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f34105Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Q1.j f34106Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f34107i0;

    public C3698I(InterfaceC3757q0 interfaceC3757q0, boolean z10, Q1.j jVar, InterfaceC3541a interfaceC3541a) {
        this.f34104X = interfaceC3757q0;
        this.f34105Y = z10;
        this.f34106Z = jVar;
        this.f34107i0 = interfaceC3541a;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        R0.I i5 = (R0.I) ((InterfaceC1436l) obj2);
        i5.b0(-1525724089);
        Object objP = i5.P();
        if (objP == C1434k.f18222a) {
            objP = com.google.crypto.tink.shaded.protobuf.S.m(i5);
        }
        InterfaceC4275l interfaceC4275l = (InterfaceC4275l) objP;
        InterfaceC3789r interfaceC3789rThen = AbstractC3751n0.a(C3786o.f34408X, interfaceC4275l, this.f34104X).then(new C3696H(interfaceC4275l, null, false, this.f34105Y, null, this.f34106Z, this.f34107i0));
        i5.p(false);
        return interfaceC3789rThen;
    }
}
