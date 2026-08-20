package X1;

import T6.C1621e;

/* JADX INFO: renamed from: X1.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1701d extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public S f23192X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f23193Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C1621e f23194Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f23195i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1701d(C1621e c1621e, Wf.c cVar) {
        super(cVar);
        this.f23194Z = c1621e;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f23193Y = obj;
        this.f23195i0 |= Integer.MIN_VALUE;
        return this.f23194Z.b(null, this);
    }
}
