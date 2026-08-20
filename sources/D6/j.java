package d6;

import F.g0;

/* JADX INFO: loaded from: classes.dex */
public final class j extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public h f32748X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f32749Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ g0 f32750Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f32751i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j(g0 g0Var, Wf.c cVar) {
        super(cVar);
        this.f32750Z = g0Var;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f32749Y = obj;
        this.f32751i0 |= Integer.MIN_VALUE;
        return this.f32750Z.o(this);
    }
}
