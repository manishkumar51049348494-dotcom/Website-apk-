package ld;

/* JADX INFO: renamed from: ld.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4235e extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f36834X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ k f36835Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f36836Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4235e(k kVar, Wf.c cVar) {
        super(cVar);
        this.f36835Y = kVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f36834X = obj;
        this.f36836Z |= Integer.MIN_VALUE;
        return this.f36835Y.b(null, this);
    }
}
