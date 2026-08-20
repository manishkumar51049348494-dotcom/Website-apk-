package ld;

import Eh.InterfaceC0437z;
import Gc.C5;
import Gc.F5;
import Hh.S;
import Hh.i0;
import com.web2native.MainActivity;
import u8.AbstractC5315e6;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class v extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f36903X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4229C f36904Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ MainActivity f36905Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v(C4229C c4229c, MainActivity mainActivity, Uf.c cVar) {
        super(2, cVar);
        this.f36904Y = c4229c;
        this.f36905Z = mainActivity;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new v(this.f36904Y, this.f36905Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((v) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        F5 f52;
        Integer num;
        F5 f53;
        Integer num2;
        C4229C c4229c = this.f36904Y;
        S s10 = c4229c.f36803j;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f36903X;
        Pf.B b10 = Pf.B.f16689a;
        int iIntValue = 5;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            k kVar = c4229c.f36802i;
            C5 c52 = (C5) s10.f8736X.getValue();
            int iIntValue2 = (c52 == null || (f52 = c52.f6760a) == null || (num = f52.f6792d) == null) ? 5 : num.intValue();
            this.f36903X = 1;
            kVar.getClass();
            Object objA = AbstractC5315e6.a(AbstractC4232b.a(this.f36905Z), new i(iIntValue2, null), this);
            if (objA != aVar) {
                objA = b10;
            }
            if (objA == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
        }
        i0 i0Var = c4229c.f36804k;
        C5 c53 = (C5) s10.f8736X.getValue();
        if (c53 != null && (f53 = c53.f6760a) != null && (num2 = f53.f6792d) != null) {
            iIntValue = num2.intValue();
        }
        Integer num3 = new Integer(iIntValue);
        i0Var.getClass();
        i0Var.i(null, num3);
        return b10;
    }
}
