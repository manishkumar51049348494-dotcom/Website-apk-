package Pd;

import H5.m;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f16659X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f16660Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ m f16661Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(m mVar, Uf.c cVar) {
        super(cVar);
        this.f16661Z = mVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f16659X = obj;
        this.f16660Y |= Integer.MIN_VALUE;
        return this.f16661Z.emit(null, this);
    }
}
