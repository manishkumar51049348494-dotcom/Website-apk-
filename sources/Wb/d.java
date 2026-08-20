package Wb;

import ae.C1892a;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public L2.b f22925X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C1892a f22926Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f22927Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ L2.b f22928i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f22929j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(L2.b bVar, Wf.c cVar) {
        super(cVar);
        this.f22928i0 = bVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f22927Z = obj;
        this.f22929j0 |= Integer.MIN_VALUE;
        return this.f22928i0.t(null, null, this);
    }
}
