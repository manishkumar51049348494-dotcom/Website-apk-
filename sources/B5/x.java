package b5;

import Eh.C0429q;
import Eh.C0431t;
import Eh.InterfaceC0428p;
import Eh.InterfaceC0437z;
import Pf.B;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class x extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f27268X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f27269Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C0429q f27270Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Wf.i f27271i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public x(C0429q c0429q, fg.n nVar, Uf.c cVar) {
        super(2, cVar);
        this.f27270Z = c0429q;
        this.f27271i0 = (Wf.i) nVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [Wf.i, fg.n] */
    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        x xVar = new x(this.f27270Z, this.f27271i0, cVar);
        xVar.f27269Y = obj;
        return xVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((x) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [Wf.i, fg.n] */
    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC0428p interfaceC0428p;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f27268X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f27269Y;
            C0429q c0429q = this.f27270Z;
            ?? r32 = this.f27271i0;
            try {
                this.f27269Y = c0429q;
                this.f27268X = 1;
                obj = r32.invoke(interfaceC0437z, this);
                if (obj == aVar) {
                    return aVar;
                }
                interfaceC0428p = c0429q;
            } catch (Throwable th2) {
                th = th2;
                interfaceC0428p = c0429q;
                obj = AbstractC5361j7.a(th);
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC0428p = (InterfaceC0428p) this.f27269Y;
            try {
                AbstractC5361j7.c(obj);
            } catch (Throwable th3) {
                th = th3;
                obj = AbstractC5361j7.a(th);
            }
        }
        Throwable thA = Pf.o.a(obj);
        C0429q c0429q2 = (C0429q) interfaceC0428p;
        if (thA == null) {
            c0429q2.T(obj);
        } else {
            c0429q2.getClass();
            c0429q2.T(new C0431t(false, thA));
        }
        return B.f16689a;
    }
}
