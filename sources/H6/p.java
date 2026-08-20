package h6;

import W6.z;

/* JADX INFO: loaded from: classes.dex */
public final class p extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f33947X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public t f33948Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public z f33949Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public /* synthetic */ Object f33950i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ q f33951j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f33952k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p(q qVar, Wf.c cVar) {
        super(cVar);
        this.f33951j0 = qVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f33950i0 = obj;
        this.f33952k0 |= Integer.MIN_VALUE;
        return q.d(this.f33951j0, null, null, null, this);
    }
}
