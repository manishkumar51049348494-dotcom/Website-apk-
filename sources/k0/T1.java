package k0;

import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes.dex */
public final class T1 extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Pf.e f35378X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public InterfaceC3541a f35379Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public float f35380Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public /* synthetic */ Object f35381i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ U1 f35382j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f35383k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public T1(U1 u12, Wf.c cVar) {
        super(cVar);
        this.f35382j0 = u12;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f35381i0 = obj;
        this.f35383k0 |= Integer.MIN_VALUE;
        return this.f35382j0.a(null, null, this);
    }
}
