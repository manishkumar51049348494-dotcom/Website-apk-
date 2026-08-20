package j3;

/* JADX INFO: renamed from: j3.U, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3907U extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f34919X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C3905S f34920Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f34921Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ W f34922i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f34923j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3907U(W w4, Wf.c cVar) {
        super(cVar);
        this.f34922i0 = w4;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f34921Z = obj;
        this.f34923j0 |= Integer.MIN_VALUE;
        return this.f34922i0.a(null, this);
    }
}
