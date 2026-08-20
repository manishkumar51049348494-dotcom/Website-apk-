package b5;

import Hh.InterfaceC0804i;

/* JADX INFO: loaded from: classes.dex */
public final class j extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f27209X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f27210Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public InterfaceC0804i f27211Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ k f27212i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(k kVar, Uf.c cVar) {
        super(cVar);
        this.f27212i0 = kVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f27209X = obj;
        this.f27210Y |= Integer.MIN_VALUE;
        return this.f27212i0.emit(null, this);
    }
}
