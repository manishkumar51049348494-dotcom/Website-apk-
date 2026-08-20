package k0;

/* JADX INFO: loaded from: classes.dex */
public final class N1 extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f35300X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Q1 f35301Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f35302Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N1(Q1 q12, Wf.c cVar) {
        super(cVar);
        this.f35301Y = q12;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f35300X = obj;
        this.f35302Z |= Integer.MIN_VALUE;
        return Q1.E(this.f35301Y, null, null, this);
    }
}
