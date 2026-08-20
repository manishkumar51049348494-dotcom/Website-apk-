package ld;

/* JADX INFO: renamed from: ld.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4234d extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f36831X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ k f36832Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f36833Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4234d(k kVar, Wf.c cVar) {
        super(cVar);
        this.f36832Y = kVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f36831X = obj;
        this.f36833Z |= Integer.MIN_VALUE;
        return this.f36832Y.a(null, this);
    }
}
