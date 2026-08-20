package O0;

import Eh.C0434w;
import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;
import fg.InterfaceC3551k;
import i0.w0;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class X extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Nh.a f15253X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f15254Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Y f15255Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f15256i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public /* synthetic */ Object f15257j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ w0 f15258k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Y f15259l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ Wf.i f15260m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public X(w0 w0Var, Y y10, InterfaceC3551k interfaceC3551k, Uf.c cVar) {
        super(2, cVar);
        this.f15258k0 = w0Var;
        this.f15259l0 = y10;
        this.f15260m0 = (Wf.i) interfaceC3551k;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [Wf.i, fg.k] */
    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        X x5 = new X(this.f15258k0, this.f15259l0, this.f15260m0, cVar);
        x5.f15257j0 = obj;
        return x5;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((X) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [Nh.a, int] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [fg.k] */
    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Y y10;
        Nh.a aVar;
        ?? r32;
        W w4;
        Nh.a aVar2;
        Y y11;
        Throwable th2;
        W w7;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        Vf.a aVar3 = Vf.a.f22550X;
        ?? r12 = this.f15256i0;
        try {
            try {
                if (r12 == 0) {
                    AbstractC5361j7.c(obj);
                    Uf.f fVar = ((InterfaceC0437z) this.f15257j0).w().get(C0434w.f5027Y);
                    kotlin.jvm.internal.m.b(fVar);
                    W w10 = new W(this.f15258k0, (InterfaceC0418h0) fVar);
                    y10 = this.f15259l0;
                    AtomicReference atomicReference3 = y10.f15261a;
                    while (true) {
                        W w11 = (W) atomicReference3.get();
                        if (w11 != null && w10.f15251a.compareTo(w11.f15251a) < 0) {
                            throw new CancellationException("Current mutation had a higher priority");
                        }
                        while (!atomicReference3.compareAndSet(w11, w10)) {
                            if (atomicReference3.get() != w11) {
                                break;
                            }
                        }
                        if (w11 != null) {
                            w11.f15252b.e(null);
                        }
                        aVar = y10.f15262b;
                        this.f15257j0 = w10;
                        this.f15253X = aVar;
                        Wf.i iVar = this.f15260m0;
                        this.f15254Y = iVar;
                        this.f15255Z = y10;
                        this.f15256i0 = 1;
                        if (aVar.b(this) != aVar3) {
                            r32 = iVar;
                            w4 = w10;
                        }
                    }
                    return aVar3;
                }
                if (r12 != 1) {
                    if (r12 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    y11 = (Y) this.f15254Y;
                    aVar2 = this.f15253X;
                    w7 = (W) this.f15257j0;
                    try {
                        AbstractC5361j7.c(obj);
                        atomicReference2 = y11.f15261a;
                        while (!atomicReference2.compareAndSet(w7, null) && atomicReference2.get() == w7) {
                        }
                        aVar2.a(null);
                        return obj;
                    } catch (Throwable th3) {
                        th2 = th3;
                        atomicReference = y11.f15261a;
                        while (!atomicReference.compareAndSet(w7, null)) {
                        }
                        throw th2;
                    }
                }
                Y y12 = this.f15255Z;
                InterfaceC3551k interfaceC3551k = (InterfaceC3551k) this.f15254Y;
                aVar = this.f15253X;
                w4 = (W) this.f15257j0;
                AbstractC5361j7.c(obj);
                y10 = y12;
                r32 = interfaceC3551k;
                this.f15257j0 = w4;
                this.f15253X = aVar2;
                this.f15254Y = y10;
                this.f15255Z = null;
                this.f15256i0 = 2;
                Object objInvoke = r32.invoke(this);
                if (objInvoke != aVar3) {
                    y11 = y10;
                    obj = objInvoke;
                    w7 = w4;
                    atomicReference2 = y11.f15261a;
                    while (!atomicReference2.compareAndSet(w7, null)) {
                    }
                    aVar2.a(null);
                    return obj;
                }
                return aVar3;
            } catch (Throwable th4) {
                y11 = y10;
                th2 = th4;
                w7 = w4;
                atomicReference = y11.f15261a;
                while (!atomicReference.compareAndSet(w7, null) && atomicReference.get() == w7) {
                }
                throw th2;
            }
            aVar2 = aVar;
        } catch (Throwable th5) {
            r12.a(null);
            throw th5;
        }
    }
}
