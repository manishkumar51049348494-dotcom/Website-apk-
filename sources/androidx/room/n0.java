package androidx.room;

import a5.C1840a;

/* JADX INFO: loaded from: classes.dex */
public final class n0 extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C1840a f26925X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f26926Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ q0 f26927Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f26928i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n0(q0 q0Var, Wf.c cVar) {
        super(cVar);
        this.f26927Z = q0Var;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f26926Y = obj;
        this.f26928i0 |= Integer.MIN_VALUE;
        return this.f26927Z.f(this);
    }
}
