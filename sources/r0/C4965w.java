package r0;

import i0.w0;

/* JADX INFO: renamed from: r0.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4965w extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public w0 f40152X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Wf.i f40153Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f40154Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C4967y f40155i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f40156j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4965w(C4967y c4967y, Wf.c cVar) {
        super(cVar);
        this.f40155i0 = c4967y;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f40154Z = obj;
        this.f40156j0 |= Integer.MIN_VALUE;
        return this.f40155i0.b(null, null, this);
    }
}
