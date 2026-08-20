package androidx.room;

import a5.C1840a;

/* JADX INFO: loaded from: classes.dex */
public final class h0 extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public q0 f26883X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C1840a f26884Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f26885Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ q0 f26886i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f26887j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h0(q0 q0Var, Wf.c cVar) {
        super(cVar);
        this.f26886i0 = q0Var;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f26885Z = obj;
        this.f26887j0 |= Integer.MIN_VALUE;
        return q0.b(this.f26886i0, this);
    }
}
