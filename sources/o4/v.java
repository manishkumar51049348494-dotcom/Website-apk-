package O4;

import Eh.InterfaceC0437z;
import N4.C1229d;
import Pf.B;
import R0.C1427g0;
import R0.InterfaceC1417b0;
import d0.C3379h0;
import java.util.List;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes.dex */
public final class v extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f15752X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C3379h0 f15753Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f15754Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C1427g0 f15755i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(C3379h0 c3379h0, InterfaceC1417b0 interfaceC1417b0, C1427g0 c1427g0, Uf.c cVar) {
        super(2, cVar);
        this.f15753Y = c3379h0;
        this.f15754Z = interfaceC1417b0;
        this.f15755i0 = c1427g0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new v(this.f15753Y, this.f15754Z, this.f15755i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((v) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f15752X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            InterfaceC1417b0 interfaceC1417b0 = this.f15754Z;
            if (((List) interfaceC1417b0.getValue()).size() > 1) {
                C1229d c1229d = (C1229d) ((List) interfaceC1417b0.getValue()).get(((List) interfaceC1417b0.getValue()).size() - 2);
                float fG = this.f15755i0.g();
                this.f15752X = 1;
                if (this.f15753Y.W2(fG, c1229d, this) == aVar) {
                    return aVar;
                }
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        return B.f16689a;
    }
}
