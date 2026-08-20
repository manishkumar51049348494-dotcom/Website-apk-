package j3;

import Eh.C0429q;
import Eh.InterfaceC0437z;
import d0.L0;
import java.util.concurrent.atomic.AtomicInteger;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: j3.K, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3898K extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f34879X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f34880Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3902O f34881Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Wf.i f34882i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C3898K(C3902O c3902o, fg.n nVar, Uf.c cVar) {
        super(2, cVar);
        this.f34881Z = c3902o;
        this.f34882i0 = (Wf.i) nVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [Wf.i, fg.n] */
    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C3898K c3898k = new C3898K(this.f34881Z, this.f34882i0, cVar);
        c3898k.f34880Y = obj;
        return c3898k;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3898K) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [Wf.i, fg.n] */
    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f34879X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f34880Y;
        C0429q c0429qA = Eh.C.a();
        C3902O c3902o = this.f34881Z;
        k0 k0VarB = c3902o.f34904h.b();
        if (k0VarB instanceof C3911d) {
            k0VarB = new c0(((C3911d) k0VarB).f34992a);
        }
        b0 b0Var = new b0(this.f34882i0, c0429qA, k0VarB, interfaceC0437z.w());
        L0 l02 = c3902o.f34908l;
        Object objO = ((Gh.h) l02.f32398i0).o(b0Var);
        if (objO instanceof Gh.m) {
            Throwable thA = Gh.o.a(objO);
            if (thA == null) {
                throw new F3.A("Channel was closed normally");
            }
            throw thA;
        }
        if (objO instanceof Gh.n) {
            throw new IllegalStateException("Check failed.");
        }
        if (((AtomicInteger) ((T7.b) l02.f32399j0).f20888Y).getAndIncrement() == 0) {
            Eh.C.A((InterfaceC0437z) l02.f32396Y, null, null, new f0(l02, null), 3);
        }
        this.f34879X = 1;
        Object objU = c0429qA.u(this);
        return objU == aVar ? aVar : objU;
    }
}
