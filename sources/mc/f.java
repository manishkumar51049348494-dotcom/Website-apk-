package Mc;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Context f14644X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f14645Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ g f14646Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f14647i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(g gVar, Wf.c cVar) {
        super(cVar);
        this.f14646Z = gVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f14645Y = obj;
        this.f14647i0 |= Integer.MIN_VALUE;
        return this.f14646Z.c(null, this);
    }
}
