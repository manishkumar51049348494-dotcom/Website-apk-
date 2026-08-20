package Wc;

import H5.m;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f22941X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f22942Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ m f22943Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(m mVar, Uf.c cVar) {
        super(cVar);
        this.f22943Z = mVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f22941X = obj;
        this.f22942Y |= Integer.MIN_VALUE;
        return this.f22943Z.emit(null, this);
    }
}
