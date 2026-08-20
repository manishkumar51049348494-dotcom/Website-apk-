package l0;

import fg.InterfaceC3551k;

/* JADX INFO: renamed from: l0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4120c extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public InterfaceC3551k f36135X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f36136Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C4125h f36137Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f36138i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4120c(C4125h c4125h, Wf.c cVar) {
        super(cVar);
        this.f36137Z = c4125h;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f36136Y = obj;
        this.f36138i0 |= Integer.MIN_VALUE;
        return this.f36137Z.c(null, 0.0f, null, this);
    }
}
