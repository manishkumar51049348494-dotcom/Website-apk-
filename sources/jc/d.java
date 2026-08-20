package Jc;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Context f10885X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f10886Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ e f10887Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f10888i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(e eVar, Wf.c cVar) {
        super(cVar);
        this.f10887Z = eVar;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f10886Y = obj;
        this.f10888i0 |= Integer.MIN_VALUE;
        return this.f10887Z.b(null, null, this);
    }
}
