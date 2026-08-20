package i0;

import m0.C4271h;

/* JADX INFO: renamed from: i0.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3737g0 extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C4271h f34242X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f34243Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3745k0 f34244Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f34245i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3737g0(C3745k0 c3745k0, Wf.c cVar) {
        super(cVar);
        this.f34244Z = c3745k0;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f34243Y = obj;
        this.f34245i0 |= Integer.MIN_VALUE;
        return C3745k0.w0(this.f34244Z, this);
    }
}
