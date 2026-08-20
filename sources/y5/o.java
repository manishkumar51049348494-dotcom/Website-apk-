package Y5;

import kotlin.jvm.internal.B;

/* JADX INFO: loaded from: classes.dex */
public final class o extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public B f23962X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f23963Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ p f23964Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f23965i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(p pVar, Wf.c cVar) {
        super(cVar);
        this.f23964Z = pVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f23963Y = obj;
        this.f23965i0 |= Integer.MIN_VALUE;
        return this.f23964Z.a(this);
    }
}
