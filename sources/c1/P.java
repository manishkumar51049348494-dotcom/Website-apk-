package C1;

import Eh.w0;

/* JADX INFO: loaded from: classes.dex */
public final class P extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public w0 f3412X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f3413Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ T f3414Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f3415i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public P(T t10, Wf.a aVar) {
        super(aVar);
        this.f3414Z = t10;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f3413Y = obj;
        this.f3415i0 |= Integer.MIN_VALUE;
        return this.f3414Z.s(0L, null, this);
    }
}
