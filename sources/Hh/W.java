package Hh;

import Eh.InterfaceC0418h0;

/* JADX INFO: loaded from: classes2.dex */
public final class W extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public X f8743X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public InterfaceC0804i f8744Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Z f8745Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public InterfaceC0418h0 f8746i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public /* synthetic */ Object f8747j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ X f8748k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f8749l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W(X x5, Uf.c cVar) {
        super(cVar);
        this.f8748k0 = x5;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.f8747j0 = obj;
        this.f8749l0 |= Integer.MIN_VALUE;
        X.i(this.f8748k0, null, this);
        return Vf.a.f22550X;
    }
}
