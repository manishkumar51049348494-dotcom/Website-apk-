package j3;

import d0.L0;

/* JADX INFO: loaded from: classes.dex */
public final class e0 extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Nh.a f34954X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f34955Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ L0 f34956Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f34957i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e0(L0 l02, Wf.c cVar) {
        super(cVar);
        this.f34956Z = l02;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f34955Y = obj;
        this.f34957i0 |= Integer.MIN_VALUE;
        return this.f34956Z.u(this);
    }
}
