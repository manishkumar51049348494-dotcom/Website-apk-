package Ef;

import A8.CallableC0186m0;
import I6.C;
import L4.L;
import qf.AbstractC4913q;
import qf.InterfaceC4914r;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends AbstractC4913q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4737a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f4738b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f4739c;

    public /* synthetic */ b(int i5, Object obj, Object obj2) {
        this.f4737a = i5;
        this.f4738b = obj;
        this.f4739c = obj2;
    }

    @Override // qf.AbstractC4913q
    public final void b(InterfaceC4914r interfaceC4914r) {
        switch (this.f4737a) {
            case 0:
                ((d) this.f4738b).c(new a(interfaceC4914r, (C) this.f4739c));
                break;
            case 1:
                ((AbstractC4913q) this.f4738b).a(new L(12, this, interfaceC4914r));
                break;
            default:
                ((AbstractC4913q) this.f4738b).a(new Af.a(5, interfaceC4914r, (CallableC0186m0) this.f4739c));
                break;
        }
    }
}
