package k0;

import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class A0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35172X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35173Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Gh.l f35174Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A0(Gh.l lVar, Uf.c cVar) {
        super(2, cVar);
        this.f35174Z = lVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        A0 a02 = new A0(this.f35174Z, cVar);
        a02.f35173Y = obj;
        return a02;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((A0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        InterfaceC0418h0 interfaceC0418h0;
        Throwable th2;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35172X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC0418h0 = (InterfaceC0418h0) this.f35173Y;
            try {
                AbstractC5361j7.c(obj);
                interfaceC0418h0.e(null);
                return obj;
            } catch (Throwable th3) {
                th2 = th3;
                interfaceC0418h0.e(null);
                throw th2;
            }
        }
        AbstractC5361j7.c(obj);
        Eh.w0 w0VarA = Eh.C.A((InterfaceC0437z) this.f35173Y, null, null, new C4044z0(2, null), 3);
        try {
            Gh.l lVar = this.f35174Z;
            this.f35173Y = w0VarA;
            this.f35172X = 1;
            Object objD = lVar.d(this);
            if (objD == aVar) {
                return aVar;
            }
            interfaceC0418h0 = w0VarA;
            obj = objD;
            interfaceC0418h0.e(null);
            return obj;
        } catch (Throwable th4) {
            interfaceC0418h0 = w0VarA;
            th2 = th4;
            interfaceC0418h0.e(null);
            throw th2;
        }
    }
}
