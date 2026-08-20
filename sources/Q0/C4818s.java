package q0;

import i0.w0;

/* JADX INFO: renamed from: q0.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4818s extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public w0 f39531X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Wf.i f39532Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f39533Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C4820u f39534i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f39535j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4818s(C4820u c4820u, Wf.c cVar) {
        super(cVar);
        this.f39534i0 = c4820u;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f39533Z = obj;
        this.f39535j0 |= Integer.MIN_VALUE;
        return this.f39534i0.b(null, null, this);
    }
}
