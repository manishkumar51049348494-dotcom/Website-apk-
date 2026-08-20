package i0;

/* JADX INFO: renamed from: i0.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3739h0 extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f34250X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3745k0 f34251Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f34252Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3739h0(C3745k0 c3745k0, Wf.c cVar) {
        super(cVar);
        this.f34251Y = c3745k0;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f34250X = obj;
        this.f34252Z |= Integer.MIN_VALUE;
        return C3745k0.x0(this.f34251Y, this);
    }
}
