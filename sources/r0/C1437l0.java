package R0;

import fg.InterfaceC3551k;

/* JADX INFO: renamed from: R0.l0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1437l0 extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public InterfaceC3551k f18225X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f18226Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ J1.W f18227Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f18228i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1437l0(J1.W w4, Uf.c cVar) {
        super(cVar);
        this.f18227Z = w4;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f18226Y = obj;
        this.f18228i0 |= Integer.MIN_VALUE;
        return this.f18227Z.c(null, this);
    }
}
