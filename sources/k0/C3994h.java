package k0;

import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;
import java.util.concurrent.CancellationException;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: k0.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3994h extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35490X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35491Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3997i f35492Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ U1 f35493i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3979c f35494j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ long f35495k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3994h(C3997i c3997i, U1 u12, InterfaceC3979c interfaceC3979c, long j6, Uf.c cVar) {
        super(2, cVar);
        this.f35492Z = c3997i;
        this.f35493i0 = u12;
        this.f35494j0 = interfaceC3979c;
        this.f35495k0 = j6;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C3994h c3994h = new C3994h(this.f35492Z, this.f35493i0, this.f35494j0, this.f35495k0, cVar);
        c3994h.f35491Y = obj;
        return c3994h;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3994h) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        C3997i c3997i = this.f35492Z;
        T7.b bVar = c3997i.f35506k0;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35490X;
        try {
            try {
                if (i5 == 0) {
                    AbstractC5361j7.c(obj);
                    InterfaceC0418h0 interfaceC0418h0T = Eh.C.t(((InterfaceC0437z) this.f35491Y).w());
                    c3997i.f35509n0 = true;
                    C3999i1 c3999i1 = c3997i.f35502Y;
                    i0.w0 w0Var = i0.w0.f34358X;
                    C3991g c3991g = new C3991g(this.f35493i0, c3997i, this.f35494j0, this.f35495k0, interfaceC0418h0T, null);
                    this.f35490X = 1;
                    if (c3999i1.f(w0Var, c3991g, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i5 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5361j7.c(obj);
                }
                bVar.Y();
                c3997i.f35509n0 = false;
                bVar.R(null);
                c3997i.f35507l0 = false;
                return Pf.B.f16689a;
            } catch (CancellationException e10) {
                throw e10;
            }
        } catch (Throwable th2) {
            c3997i.f35509n0 = false;
            bVar.R(null);
            c3997i.f35507l0 = false;
            throw th2;
        }
    }
}
