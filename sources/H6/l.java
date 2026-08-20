package h6;

import kotlin.jvm.internal.B;

/* JADX INFO: loaded from: classes.dex */
public final class l extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public B f33928X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public B f33929Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f33930Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ q f33931i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f33932j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(q qVar, Uf.c cVar) {
        super(cVar);
        this.f33931i0 = qVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f33930Z = obj;
        this.f33932j0 |= Integer.MIN_VALUE;
        return q.b(this.f33931i0, this);
    }
}
