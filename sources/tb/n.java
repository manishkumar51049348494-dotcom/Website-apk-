package Tb;

import ae.C1892a;

/* JADX INFO: loaded from: classes2.dex */
public final class n extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public String f20938X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public ge.i f20939Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public C1892a f20940Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public /* synthetic */ Object f20941i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ o f20942j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f20943k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(o oVar, Wf.c cVar) {
        super(cVar);
        this.f20942j0 = oVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f20941i0 = obj;
        this.f20943k0 |= Integer.MIN_VALUE;
        return this.f20942j0.a(null, null, null, null, null, null, this);
    }
}
