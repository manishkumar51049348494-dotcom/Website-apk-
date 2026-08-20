package a6;

/* JADX INFO: loaded from: classes.dex */
public final class t extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Nh.i f25331X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f25332Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C1845d f25333Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f25334i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(C1845d c1845d, Wf.c cVar) {
        super(cVar);
        this.f25333Z = c1845d;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f25332Y = obj;
        this.f25334i0 |= Integer.MIN_VALUE;
        return this.f25333Z.a(this);
    }
}
