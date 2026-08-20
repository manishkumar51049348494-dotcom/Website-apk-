package Mc;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Context f14640X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f14641Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ g f14642Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f14643i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(g gVar, Wf.c cVar) {
        super(cVar);
        this.f14642Z = gVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f14641Y = obj;
        this.f14643i0 |= Integer.MIN_VALUE;
        return this.f14642Z.b(null, this);
    }
}
