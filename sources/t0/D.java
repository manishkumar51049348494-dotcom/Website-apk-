package t0;

import i0.w0;

/* JADX INFO: loaded from: classes.dex */
public final class D extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public F f41408X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public w0 f41409Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Wf.i f41410Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public /* synthetic */ Object f41411i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ F f41412j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f41413k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(F f3, Wf.c cVar) {
        super(cVar);
        this.f41412j0 = f3;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f41411i0 = obj;
        this.f41413k0 |= Integer.MIN_VALUE;
        return F.q(this.f41412j0, null, null, this);
    }
}
