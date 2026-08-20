package Mh;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public e f14802X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f14803Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ e f14804Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f14805i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(e eVar, Wf.c cVar) {
        super(cVar);
        this.f14804Z = eVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f14803Y = obj;
        this.f14805i0 |= Integer.MIN_VALUE;
        return this.f14804Z.d(this);
    }
}
