package N0;

import H5.m;

/* JADX INFO: loaded from: classes.dex */
public final class a extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f14825X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f14826Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ m f14827Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(m mVar, Uf.c cVar) {
        super(cVar);
        this.f14827Z = mVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f14825X = obj;
        this.f14826Y |= Integer.MIN_VALUE;
        return this.f14827Z.emit(null, this);
    }
}
