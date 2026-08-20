package X5;

/* JADX INFO: loaded from: classes.dex */
public final class u extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public l6.o f23350X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public l6.g f23351Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public f f23352Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public k f23353i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public /* synthetic */ Object f23354j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ w f23355k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f23356l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(w wVar, Wf.c cVar) {
        super(cVar);
        this.f23355k0 = wVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f23354j0 = obj;
        this.f23356l0 |= Integer.MIN_VALUE;
        return this.f23355k0.a(null, 0, this);
    }
}
