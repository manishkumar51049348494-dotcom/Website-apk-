package j3;

import Eh.C0429q;

/* JADX INFO: renamed from: j3.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3930w extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C0429q f35039X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35040Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3902O f35041Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f35042i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3930w(C3902O c3902o, Wf.c cVar) {
        super(cVar);
        this.f35041Z = c3902o;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f35040Y = obj;
        this.f35042i0 |= Integer.MIN_VALUE;
        return C3902O.c(this.f35041Z, null, this);
    }
}
