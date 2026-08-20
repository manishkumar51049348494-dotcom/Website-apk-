package Gh;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f7640X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ h f7641Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f7642Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(h hVar, Wf.c cVar) {
        super(cVar);
        this.f7641Y = hVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f7640X = obj;
        this.f7642Z |= Integer.MIN_VALUE;
        Object objD = h.D(this.f7641Y, this);
        return objD == Vf.a.f22550X ? objD : new o(objD);
    }
}
