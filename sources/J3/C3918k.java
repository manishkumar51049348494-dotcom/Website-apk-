package j3;

import d0.L0;

/* JADX INFO: renamed from: j3.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3918k extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ Object f34989X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ L0 f34990Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f34991Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3918k(L0 l02, Wf.c cVar) {
        super(cVar);
        this.f34990Y = l02;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        this.f34989X = obj;
        this.f34991Z |= Integer.MIN_VALUE;
        return this.f34990Y.o(this);
    }
}
