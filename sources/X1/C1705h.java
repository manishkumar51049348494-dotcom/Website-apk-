package X1;

import java.util.List;

/* JADX INFO: renamed from: X1.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1705h extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public List f23203X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public InterfaceC1716t f23204Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f23205Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f23206i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public /* synthetic */ Object f23207j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ C1709l f23208k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f23209l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1705h(C1709l c1709l, Wf.c cVar) {
        super(cVar);
        this.f23208k0 = c1709l;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f23207j0 = obj;
        this.f23209l0 |= Integer.MIN_VALUE;
        return this.f23208k0.c(this);
    }
}
