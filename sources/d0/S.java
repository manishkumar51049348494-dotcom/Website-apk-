package d0;

import Eh.C0434w;
import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;
import fg.InterfaceC3551k;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class S extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Nh.a f32409X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f32410Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public T f32411Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f32412i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public /* synthetic */ Object f32413j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ T f32414k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ Wf.i f32415l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public S(T t10, InterfaceC3551k interfaceC3551k, Uf.c cVar) {
        super(2, cVar);
        EnumC3363O enumC3363O = EnumC3363O.f32406X;
        this.f32414k0 = t10;
        this.f32415l0 = (Wf.i) interfaceC3551k;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [Wf.i, fg.k] */
    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        EnumC3363O enumC3363O = EnumC3363O.f32406X;
        S s10 = new S(this.f32414k0, this.f32415l0, cVar);
        s10.f32413j0 = obj;
        return s10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((S) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [Nh.a, int] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [fg.k] */
    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        T t10;
        Nh.a aVar;
        ?? r32;
        Q q10;
        Nh.a aVar2;
        T t11;
        Throwable th2;
        Q q11;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        Vf.a aVar3 = Vf.a.f22550X;
        ?? r12 = this.f32412i0;
        try {
            try {
                if (r12 == 0) {
                    AbstractC5361j7.c(obj);
                    InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f32413j0;
                    EnumC3363O enumC3363O = EnumC3363O.f32406X;
                    Uf.f fVar = interfaceC0437z.w().get(C0434w.f5027Y);
                    kotlin.jvm.internal.m.b(fVar);
                    Q q12 = new Q((InterfaceC0418h0) fVar);
                    t10 = this.f32414k0;
                    AtomicReference atomicReference3 = t10.f32416a;
                    while (true) {
                        Q q13 = (Q) atomicReference3.get();
                        if (q13 != null) {
                            EnumC3363O enumC3363O2 = EnumC3363O.f32406X;
                            if (enumC3363O2.compareTo(enumC3363O2) < 0) {
                                throw new CancellationException("Current mutation had a higher priority");
                            }
                        }
                        while (!atomicReference3.compareAndSet(q13, q12)) {
                            if (atomicReference3.get() != q13) {
                                break;
                            }
                        }
                        if (q13 != null) {
                            q13.f32408a.e(new P("Mutation interrupted"));
                        }
                        aVar = t10.f32417b;
                        this.f32413j0 = q12;
                        this.f32409X = aVar;
                        Wf.i iVar = this.f32415l0;
                        this.f32410Y = iVar;
                        this.f32411Z = t10;
                        this.f32412i0 = 1;
                        if (aVar.b(this) != aVar3) {
                            r32 = iVar;
                            q10 = q12;
                        }
                    }
                    return aVar3;
                }
                if (r12 != 1) {
                    if (r12 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    t11 = (T) this.f32410Y;
                    aVar2 = this.f32409X;
                    q11 = (Q) this.f32413j0;
                    try {
                        AbstractC5361j7.c(obj);
                        atomicReference2 = t11.f32416a;
                        while (!atomicReference2.compareAndSet(q11, null) && atomicReference2.get() == q11) {
                        }
                        aVar2.a(null);
                        return obj;
                    } catch (Throwable th3) {
                        th2 = th3;
                        atomicReference = t11.f32416a;
                        while (!atomicReference.compareAndSet(q11, null)) {
                        }
                        throw th2;
                    }
                }
                T t12 = this.f32411Z;
                InterfaceC3551k interfaceC3551k = (InterfaceC3551k) this.f32410Y;
                aVar = this.f32409X;
                q10 = (Q) this.f32413j0;
                AbstractC5361j7.c(obj);
                t10 = t12;
                r32 = interfaceC3551k;
                this.f32413j0 = q10;
                this.f32409X = aVar2;
                this.f32410Y = t10;
                this.f32411Z = null;
                this.f32412i0 = 2;
                Object objInvoke = r32.invoke(this);
                if (objInvoke != aVar3) {
                    t11 = t10;
                    obj = objInvoke;
                    q11 = q10;
                    atomicReference2 = t11.f32416a;
                    while (!atomicReference2.compareAndSet(q11, null)) {
                    }
                    aVar2.a(null);
                    return obj;
                }
                return aVar3;
            } catch (Throwable th4) {
                t11 = t10;
                th2 = th4;
                q11 = q10;
                atomicReference = t11.f32416a;
                while (!atomicReference.compareAndSet(q11, null) && atomicReference.get() == q11) {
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
