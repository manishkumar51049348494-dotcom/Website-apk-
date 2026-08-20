package j3;

/* JADX INFO: renamed from: j3.A, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3888A extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f34834X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f34835Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3902O f34836Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f34837i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3888A(C3902O c3902o, Wf.c cVar) {
        super(cVar);
        this.f34836Z = c3902o;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f34835Y = obj;
        this.f34837i0 |= Integer.MIN_VALUE;
        return C3902O.e(this.f34836Z, this);
    }
}
