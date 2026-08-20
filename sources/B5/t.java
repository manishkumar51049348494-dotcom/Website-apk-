package b5;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class t extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f27251X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Serializable f27252Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f27253Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public /* synthetic */ Object f27254i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ v f27255j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f27256k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(v vVar, Wf.c cVar) {
        super(cVar);
        this.f27255j0 = vVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f27254i0 = obj;
        this.f27256k0 |= Integer.MIN_VALUE;
        return this.f27255j0.g(null, null, this);
    }
}
