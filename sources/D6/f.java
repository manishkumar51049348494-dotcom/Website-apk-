package d6;

import F.g0;

/* JADX INFO: loaded from: classes.dex */
public final class f extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public g0 f32723X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f32724Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ h f32725Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f32726i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(h hVar, Wf.c cVar) {
        super(cVar);
        this.f32725Z = hVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f32724Y = obj;
        this.f32726i0 |= Integer.MIN_VALUE;
        return this.f32725Z.d(null, this);
    }
}
