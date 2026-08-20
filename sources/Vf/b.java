package Vf;

import Wf.g;
import fg.n;
import kotlin.jvm.internal.F;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends g {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f22554X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ n f22555Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Uf.c f22556Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Uf.c cVar, Uf.c cVar2, n nVar) {
        super(cVar);
        this.f22555Y = nVar;
        this.f22556Z = cVar2;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        int i5 = this.f22554X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("This coroutine had already completed");
            }
            this.f22554X = 2;
            AbstractC5361j7.c(obj);
            return obj;
        }
        this.f22554X = 1;
        AbstractC5361j7.c(obj);
        n nVar = this.f22555Y;
        m.c(nVar, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>");
        F.d(2, nVar);
        return nVar.invoke(this.f22556Z, this);
    }
}
