package b5;

import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class u extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public v f27257X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public String f27258Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public InterfaceC3551k f27259Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public i f27260i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public /* synthetic */ Object f27261j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ v f27262k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f27263l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(v vVar, Wf.c cVar) {
        super(cVar);
        this.f27262k0 = vVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f27261j0 = obj;
        this.f27263l0 |= Integer.MIN_VALUE;
        return this.f27262k0.b(null, null, this);
    }
}
