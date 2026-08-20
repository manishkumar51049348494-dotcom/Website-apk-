package i0;

import Eh.C0434w;
import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;
import fg.InterfaceC3551k;
import java.util.concurrent.atomic.AtomicReference;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class z0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Nh.a f34369X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f34370Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public C3685B0 f34371Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f34372i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public /* synthetic */ Object f34373j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ w0 f34374k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ C3685B0 f34375l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ Wf.i f34376m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public z0(w0 w0Var, C3685B0 c3685b0, InterfaceC3551k interfaceC3551k, Uf.c cVar) {
        super(2, cVar);
        this.f34374k0 = w0Var;
        this.f34375l0 = c3685b0;
        this.f34376m0 = (Wf.i) interfaceC3551k;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [Wf.i, fg.k] */
    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        z0 z0Var = new z0(this.f34374k0, this.f34375l0, this.f34376m0, cVar);
        z0Var.f34373j0 = obj;
        return z0Var;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((z0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [Nh.a, int] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [fg.k] */
    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        C3685B0 c3685b0;
        Nh.a aVar;
        ?? r32;
        y0 y0Var;
        Nh.a aVar2;
        C3685B0 c3685b02;
        Throwable th2;
        y0 y0Var2;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        Vf.a aVar3 = Vf.a.f22550X;
        ?? r12 = this.f34372i0;
        try {
            try {
                if (r12 == 0) {
                    AbstractC5361j7.c(obj);
                    Uf.f fVar = ((InterfaceC0437z) this.f34373j0).w().get(C0434w.f5027Y);
                    kotlin.jvm.internal.m.b(fVar);
                    y0 y0Var3 = new y0(this.f34374k0, (InterfaceC0418h0) fVar);
                    c3685b0 = this.f34375l0;
                    C3685B0.a(c3685b0, y0Var3);
                    aVar = c3685b0.f34069b;
                    this.f34373j0 = y0Var3;
                    this.f34369X = aVar;
                    Wf.i iVar = this.f34376m0;
                    this.f34370Y = iVar;
                    this.f34371Z = c3685b0;
                    this.f34372i0 = 1;
                    if (aVar.b(this) != aVar3) {
                        r32 = iVar;
                        y0Var = y0Var3;
                    }
                    return aVar3;
                }
                if (r12 != 1) {
                    if (r12 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    c3685b02 = (C3685B0) this.f34370Y;
                    aVar2 = this.f34369X;
                    y0Var2 = (y0) this.f34373j0;
                    try {
                        AbstractC5361j7.c(obj);
                        atomicReference2 = c3685b02.f34068a;
                        while (!atomicReference2.compareAndSet(y0Var2, null) && atomicReference2.get() == y0Var2) {
                        }
                        aVar2.a(null);
                        return obj;
                    } catch (Throwable th3) {
                        th2 = th3;
                        atomicReference = c3685b02.f34068a;
                        while (!atomicReference.compareAndSet(y0Var2, null)) {
                        }
                        throw th2;
                    }
                }
                C3685B0 c3685b03 = this.f34371Z;
                InterfaceC3551k interfaceC3551k = (InterfaceC3551k) this.f34370Y;
                aVar = this.f34369X;
                y0Var = (y0) this.f34373j0;
                AbstractC5361j7.c(obj);
                c3685b0 = c3685b03;
                r32 = interfaceC3551k;
                this.f34373j0 = y0Var;
                this.f34369X = aVar2;
                this.f34370Y = c3685b0;
                this.f34371Z = null;
                this.f34372i0 = 2;
                Object objInvoke = r32.invoke(this);
                if (objInvoke != aVar3) {
                    c3685b02 = c3685b0;
                    obj = objInvoke;
                    y0Var2 = y0Var;
                    atomicReference2 = c3685b02.f34068a;
                    while (!atomicReference2.compareAndSet(y0Var2, null)) {
                    }
                    aVar2.a(null);
                    return obj;
                }
                return aVar3;
            } catch (Throwable th4) {
                c3685b02 = c3685b0;
                th2 = th4;
                y0Var2 = y0Var;
                atomicReference = c3685b02.f34068a;
                while (!atomicReference.compareAndSet(y0Var2, null) && atomicReference.get() == y0Var2) {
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
