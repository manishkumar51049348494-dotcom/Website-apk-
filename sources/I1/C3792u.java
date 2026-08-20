package i1;

import Eh.C;
import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;
import Pf.B;
import fg.InterfaceC3551k;
import java.util.concurrent.atomic.AtomicReference;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: i1.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3792u extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f34411X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f34412Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.n f34413Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ AtomicReference f34414i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ fg.n f34415j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C3792u(InterfaceC3551k interfaceC3551k, AtomicReference atomicReference, fg.n nVar, Uf.c cVar) {
        super(2, cVar);
        this.f34413Z = (kotlin.jvm.internal.n) interfaceC3551k;
        this.f34414i0 = atomicReference;
        this.f34415j0 = nVar;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [fg.k, kotlin.jvm.internal.n] */
    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C3792u c3792u = new C3792u(this.f34413Z, this.f34414i0, this.f34415j0, cVar);
        c3792u.f34412Y = obj;
        return c3792u;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3792u) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [fg.k, kotlin.jvm.internal.n] */
    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        C3791t c3791t;
        C3791t c3791t2;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f34411X;
        AtomicReference atomicReference = this.f34414i0;
        try {
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f34412Y;
                c3791t = new C3791t(C.t(interfaceC0437z.w()), this.f34413Z.invoke(interfaceC0437z));
                C3791t c3791t3 = (C3791t) atomicReference.getAndSet(c3791t);
                if (c3791t3 != null) {
                    InterfaceC0418h0 interfaceC0418h0 = c3791t3.f34409a;
                    this.f34412Y = c3791t;
                    this.f34411X = 1;
                    if (C.k(interfaceC0418h0, this) != aVar) {
                    }
                    return aVar;
                }
            } else {
                if (i5 != 1) {
                    if (i5 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    c3791t2 = (C3791t) this.f34412Y;
                    try {
                        AbstractC5361j7.c(obj);
                        while (!atomicReference.compareAndSet(c3791t2, null) && atomicReference.get() == c3791t2) {
                        }
                        return obj;
                    } catch (Throwable th2) {
                        th = th2;
                        while (!atomicReference.compareAndSet(c3791t2, null)) {
                        }
                        throw th;
                    }
                }
                c3791t = (C3791t) this.f34412Y;
                AbstractC5361j7.c(obj);
            }
            fg.n nVar = this.f34415j0;
            Object obj2 = c3791t.f34410b;
            this.f34412Y = c3791t;
            this.f34411X = 2;
            obj = nVar.invoke(obj2, this);
            if (obj != aVar) {
                c3791t2 = c3791t;
                while (!atomicReference.compareAndSet(c3791t2, null)) {
                }
                return obj;
            }
            return aVar;
        } catch (Throwable th3) {
            th = th3;
            c3791t2 = c3791t;
            while (!atomicReference.compareAndSet(c3791t2, null) && atomicReference.get() == c3791t2) {
            }
            throw th;
        }
    }
}
