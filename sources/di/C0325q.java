package Di;

import Xh.InterfaceC1726d;

/* JADX INFO: renamed from: Di.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0325q extends r {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0315g f4143d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f4144e;

    public C0325q(N n, InterfaceC1726d interfaceC1726d, InterfaceC0320l interfaceC0320l, InterfaceC0315g interfaceC0315g, boolean z10) {
        super(n, interfaceC1726d, interfaceC0320l);
        this.f4143d = interfaceC0315g;
        this.f4144e = z10;
    }

    @Override // Di.r
    public final Object a(x xVar, Object[] objArr) {
        InterfaceC0313e interfaceC0313e = (InterfaceC0313e) this.f4143d.h(xVar);
        Uf.c cVar = (Uf.c) objArr[objArr.length - 1];
        try {
            if (!this.f4144e) {
                return W.b(interfaceC0313e, cVar);
            }
            kotlin.jvm.internal.m.c(interfaceC0313e, "null cannot be cast to non-null type retrofit2.Call<kotlin.Unit?>");
            return W.c(interfaceC0313e, cVar);
        } catch (LinkageError e10) {
            throw e10;
        } catch (ThreadDeath e11) {
            throw e11;
        } catch (VirtualMachineError e12) {
            throw e12;
        } catch (Throwable th2) {
            W.q(th2, cVar);
            return Vf.a.f22550X;
        }
    }
}
