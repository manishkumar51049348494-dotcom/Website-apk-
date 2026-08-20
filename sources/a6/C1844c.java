package a6;

/* JADX INFO: renamed from: a6.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1844c extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Nh.e f25293X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f25294Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C1845d f25295Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f25296i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1844c(C1845d c1845d, Wf.c cVar) {
        super(cVar);
        this.f25295Z = c1845d;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f25294Y = obj;
        this.f25296i0 |= Integer.MIN_VALUE;
        return this.f25295Z.a(this);
    }
}
