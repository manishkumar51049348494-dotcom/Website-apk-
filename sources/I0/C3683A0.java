package i0;

import Eh.C0434w;
import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;
import java.util.concurrent.atomic.AtomicReference;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: i0.A0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3683A0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Nh.a f34054X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object f34055Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f34056Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public C3685B0 f34057i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f34058j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public /* synthetic */ Object f34059k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ w0 f34060l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ C3685B0 f34061m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ Wf.i f34062n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final /* synthetic */ Object f34063o0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C3683A0(w0 w0Var, C3685B0 c3685b0, fg.n nVar, Object obj, Uf.c cVar) {
        super(2, cVar);
        this.f34060l0 = w0Var;
        this.f34061m0 = c3685b0;
        this.f34062n0 = (Wf.i) nVar;
        this.f34063o0 = obj;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [Wf.i, fg.n] */
    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C3683A0 c3683a0 = new C3683A0(this.f34060l0, this.f34061m0, this.f34062n0, this.f34063o0, cVar);
        c3683a0.f34059k0 = obj;
        return c3683a0;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3683A0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [Nh.a, int] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [fg.n] */
    /* JADX WARN: Type inference failed for: r5v7 */
    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        C3685B0 c3685b0;
        Object obj2;
        y0 y0Var;
        Nh.a aVar;
        ?? r52;
        C3685B0 c3685b02;
        Throwable th2;
        y0 y0Var2;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        Vf.a aVar2 = Vf.a.f22550X;
        ?? r12 = this.f34058j0;
        try {
            try {
                if (r12 == 0) {
                    AbstractC5361j7.c(obj);
                    Uf.f fVar = ((InterfaceC0437z) this.f34059k0).w().get(C0434w.f5027Y);
                    kotlin.jvm.internal.m.b(fVar);
                    y0 y0Var3 = new y0(this.f34060l0, (InterfaceC0418h0) fVar);
                    c3685b0 = this.f34061m0;
                    C3685B0.a(c3685b0, y0Var3);
                    Nh.c cVar = c3685b0.f34069b;
                    this.f34059k0 = y0Var3;
                    this.f34054X = cVar;
                    Wf.i iVar = this.f34062n0;
                    this.f34055Y = iVar;
                    Object obj3 = this.f34063o0;
                    this.f34056Z = obj3;
                    this.f34057i0 = c3685b0;
                    this.f34058j0 = 1;
                    if (cVar.b(this) != aVar2) {
                        obj2 = obj3;
                        y0Var = y0Var3;
                        aVar = cVar;
                        r52 = iVar;
                    }
                    return aVar2;
                }
                if (r12 != 1) {
                    if (r12 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    c3685b02 = (C3685B0) this.f34055Y;
                    aVar = this.f34054X;
                    y0Var2 = (y0) this.f34059k0;
                    try {
                        AbstractC5361j7.c(obj);
                        atomicReference2 = c3685b02.f34068a;
                        while (!atomicReference2.compareAndSet(y0Var2, null) && atomicReference2.get() == y0Var2) {
                        }
                        aVar.a(null);
                        return obj;
                    } catch (Throwable th3) {
                        th2 = th3;
                        atomicReference = c3685b02.f34068a;
                        while (!atomicReference.compareAndSet(y0Var2, null)) {
                        }
                        throw th2;
                    }
                }
                C3685B0 c3685b03 = this.f34057i0;
                obj2 = this.f34056Z;
                fg.n nVar = (fg.n) this.f34055Y;
                Nh.a aVar3 = this.f34054X;
                y0Var = (y0) this.f34059k0;
                AbstractC5361j7.c(obj);
                c3685b0 = c3685b03;
                aVar = aVar3;
                r52 = nVar;
                this.f34059k0 = y0Var;
                this.f34054X = aVar;
                this.f34055Y = c3685b0;
                this.f34056Z = null;
                this.f34057i0 = null;
                this.f34058j0 = 2;
                Object objInvoke = r52.invoke(obj2, this);
                if (objInvoke != aVar2) {
                    c3685b02 = c3685b0;
                    obj = objInvoke;
                    y0Var2 = y0Var;
                    atomicReference2 = c3685b02.f34068a;
                    while (!atomicReference2.compareAndSet(y0Var2, null)) {
                    }
                    aVar.a(null);
                    return obj;
                }
                return aVar2;
            } catch (Throwable th4) {
                c3685b02 = c3685b0;
                th2 = th4;
                y0Var2 = y0Var;
                atomicReference = c3685b02.f34068a;
                while (!atomicReference.compareAndSet(y0Var2, null) && atomicReference.get() == y0Var2) {
                }
                throw th2;
            }
        } catch (Throwable th5) {
            r12.a(null);
            throw th5;
        }
    }
}
