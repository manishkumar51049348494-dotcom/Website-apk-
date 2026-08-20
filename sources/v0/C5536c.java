package v0;

import Q1.j;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import com.google.crypto.tink.shaded.protobuf.S;
import fg.InterfaceC3541a;
import fg.o;
import i0.AbstractC3751n0;
import i0.InterfaceC3757q0;
import i1.C3786o;
import i1.InterfaceC3789r;
import m0.InterfaceC4275l;

/* JADX INFO: renamed from: v0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5536c implements o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3757q0 f43814X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ boolean f43815Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ j f43816Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f43817i0;

    public C5536c(InterfaceC3757q0 interfaceC3757q0, boolean z10, j jVar, InterfaceC3541a interfaceC3541a) {
        this.f43814X = interfaceC3757q0;
        this.f43815Y = z10;
        this.f43816Z = jVar;
        this.f43817i0 = interfaceC3541a;
    }

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        I i5 = (I) ((InterfaceC1436l) obj2);
        i5.b0(-1525724089);
        Object objP = i5.P();
        if (objP == C1434k.f18222a) {
            objP = S.m(i5);
        }
        InterfaceC4275l interfaceC4275l = (InterfaceC4275l) objP;
        InterfaceC3789r interfaceC3789rThen = AbstractC3751n0.a(C3786o.f34408X, interfaceC4275l, this.f43814X).then(new C5534a(this.f43815Y, interfaceC4275l, null, this.f43816Z, this.f43817i0));
        i5.p(false);
        return interfaceC3789rThen;
    }
}
