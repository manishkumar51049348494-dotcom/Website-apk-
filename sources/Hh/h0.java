package Hh;

import Eh.InterfaceC0418h0;

/* JADX INFO: loaded from: classes2.dex */
public final class h0 extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public i0 f8796X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public InterfaceC0804i f8797Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public j0 f8798Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public InterfaceC0418h0 f8799i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Object f8800j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public /* synthetic */ Object f8801k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ i0 f8802l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f8803m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h0(i0 i0Var, Uf.c cVar) {
        super(cVar);
        this.f8802l0 = i0Var;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f8801k0 = obj;
        this.f8803m0 |= Integer.MIN_VALUE;
        this.f8802l0.collect(null, this);
        return Vf.a.f22550X;
    }
}
