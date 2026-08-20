package h6;

import pi.C4739h;

/* JADX INFO: loaded from: classes.dex */
public final class o extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C4739h f33943X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f33944Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ q f33945Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f33946i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(q qVar, Wf.c cVar) {
        super(cVar);
        this.f33945Z = qVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f33944Y = obj;
        this.f33946i0 |= Integer.MIN_VALUE;
        return q.c(this.f33945Z, null, this);
    }
}
