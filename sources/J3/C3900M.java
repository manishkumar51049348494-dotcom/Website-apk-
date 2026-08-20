package j3;

/* JADX INFO: renamed from: j3.M, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3900M extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public kotlin.jvm.internal.z f34886X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f34887Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3902O f34888Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f34889i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3900M(C3902O c3902o, Wf.c cVar) {
        super(cVar);
        this.f34888Z = c3902o;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f34887Y = obj;
        this.f34889i0 |= Integer.MIN_VALUE;
        return this.f34888Z.j(null, false, this);
    }
}
