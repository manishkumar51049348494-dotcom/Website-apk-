package c5;

import l5.InterfaceC4152a;

/* JADX INFO: renamed from: c5.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2166c extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C2167d f27815X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public InterfaceC4152a f27816Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f27817Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C2167d f27818i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f27819j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2166c(C2167d c2167d, Wf.c cVar) {
        super(cVar);
        this.f27818i0 = c2167d;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f27817Z = obj;
        this.f27819j0 |= Integer.MIN_VALUE;
        return this.f27818i0.e(null, null, this);
    }
}
