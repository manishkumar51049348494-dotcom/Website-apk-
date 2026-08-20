package t0;

import d0.InterfaceC3388m;

/* JADX INFO: renamed from: t0.A, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5134A extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f41395X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public InterfaceC3388m f41396Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f41397Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ F f41398i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f41399j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5134A(F f3, Wf.c cVar) {
        super(cVar);
        this.f41398i0 = f3;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f41397Z = obj;
        this.f41399j0 |= Integer.MIN_VALUE;
        return this.f41398i0.f(0, null, this);
    }
}
