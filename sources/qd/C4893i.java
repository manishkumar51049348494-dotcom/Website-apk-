package qd;

import H5.m;

/* JADX INFO: renamed from: qd.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4893i extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f39887X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f39888Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ m f39889Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4893i(m mVar, Uf.c cVar) {
        super(cVar);
        this.f39889Z = mVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f39887X = obj;
        this.f39888Y |= Integer.MIN_VALUE;
        return this.f39889Z.emit(null, this);
    }
}
