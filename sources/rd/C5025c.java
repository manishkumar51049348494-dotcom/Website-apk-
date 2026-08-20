package rd;

import H5.m;

/* JADX INFO: renamed from: rd.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5025c extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f40470X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f40471Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ m f40472Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5025c(m mVar, Uf.c cVar) {
        super(cVar);
        this.f40472Z = mVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f40470X = obj;
        this.f40471Y |= Integer.MIN_VALUE;
        return this.f40472Z.emit(null, this);
    }
}
