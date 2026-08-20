package k0;

/* JADX INFO: renamed from: k0.c1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3981c1 extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public kotlin.jvm.internal.A f35449X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35450Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3999i1 f35451Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f35452i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3981c1(C3999i1 c3999i1, Wf.c cVar) {
        super(cVar);
        this.f35451Z = c3999i1;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f35450Y = obj;
        this.f35452i0 |= Integer.MIN_VALUE;
        return this.f35451Z.a(0L, this);
    }
}
