package k0;

import m0.C4265b;

/* JADX INFO: loaded from: classes.dex */
public final class M extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C4043z f35279X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C4265b f35280Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f35281Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Q f35282i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f35283j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(Q q10, Wf.c cVar) {
        super(cVar);
        this.f35282i0 = q10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f35281Z = obj;
        this.f35283j0 |= Integer.MIN_VALUE;
        return Q.A0(this.f35282i0, null, this);
    }
}
