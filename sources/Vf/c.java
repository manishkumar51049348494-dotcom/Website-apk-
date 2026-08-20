package Vf;

import Uf.h;
import fg.n;
import kotlin.jvm.internal.F;
import kotlin.jvm.internal.m;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class c extends Wf.c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f22557X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ n f22558Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Uf.c f22559Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Uf.c cVar, h hVar, n nVar, Uf.c cVar2) {
        super(cVar, hVar);
        this.f22558Y = nVar;
        this.f22559Z = cVar2;
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        int i5 = this.f22557X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("This coroutine had already completed");
            }
            this.f22557X = 2;
            AbstractC5361j7.c(obj);
            return obj;
        }
        this.f22557X = 1;
        AbstractC5361j7.c(obj);
        n nVar = this.f22558Y;
        m.c(nVar, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>");
        F.d(2, nVar);
        return nVar.invoke(this.f22559Z, this);
    }
}
