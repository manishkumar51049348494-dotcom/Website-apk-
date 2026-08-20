package k0;

/* JADX INFO: loaded from: classes.dex */
public final class Y extends Q {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public Z f35415A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public C0 f35416B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public boolean f35417C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public fg.o f35418D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public fg.o f35419E0;

    @Override // k0.Q
    public final Object D0(O o10, P p9) {
        Z z10 = this.f35415A0;
        i0.w0 w0Var = i0.w0.f34358X;
        Object objA = z10.a(new V(o10, this, null), p9);
        return objA == Vf.a.f22550X ? objA : Pf.B.f16689a;
    }

    @Override // k0.Q
    public final void I0(long j6) {
        if (!isAttached() || kotlin.jvm.internal.m.a(this.f35418D0, U.f35384a)) {
            return;
        }
        Eh.C.A(getCoroutineScope(), null, Eh.A.f4910i0, new W(this, j6, null), 1);
    }

    @Override // k0.Q
    public final void J0(A a9) {
        if (!isAttached() || kotlin.jvm.internal.m.a(this.f35419E0, U.f35385b)) {
            return;
        }
        Eh.C.A(getCoroutineScope(), null, Eh.A.f4910i0, new X(this, a9, null), 1);
    }

    @Override // k0.Q
    public final boolean O0() {
        return this.f35417C0;
    }
}
