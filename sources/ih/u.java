package Ih;

import Eh.InterfaceC0437z;
import Hh.InterfaceC0803h;
import java.util.concurrent.atomic.AtomicInteger;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class u extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f10237X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0803h[] f10238Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f10239Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ AtomicInteger f10240i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Gh.h f10241j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(InterfaceC0803h[] interfaceC0803hArr, int i5, AtomicInteger atomicInteger, Gh.h hVar, Uf.c cVar) {
        super(2, cVar);
        this.f10238Y = interfaceC0803hArr;
        this.f10239Z = i5;
        this.f10240i0 = atomicInteger;
        this.f10241j0 = hVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new u(this.f10238Y, this.f10239Z, this.f10240i0, this.f10241j0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((u) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f10237X;
        AtomicInteger atomicInteger = this.f10240i0;
        Gh.h hVar = this.f10241j0;
        try {
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                InterfaceC0803h[] interfaceC0803hArr = this.f10238Y;
                int i10 = this.f10239Z;
                InterfaceC0803h interfaceC0803h = interfaceC0803hArr[i10];
                t tVar = new t(hVar, i10);
                this.f10237X = 1;
                if (interfaceC0803h.collect(tVar, this) == aVar) {
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
            }
            if (atomicInteger.decrementAndGet() == 0) {
                hVar.h(null);
            }
            return Pf.B.f16689a;
        } finally {
            if (atomicInteger.decrementAndGet() == 0) {
                hVar.h(null);
            }
        }
    }
}
