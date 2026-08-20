package ld;

import Eh.InterfaceC0437z;
import Hh.i0;
import com.web2native.MainActivity;
import u8.AbstractC5361j7;

/* JADX INFO: loaded from: classes2.dex */
public final class s extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public i0 f36891X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f36892Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C4229C f36893Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ MainActivity f36894i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(C4229C c4229c, MainActivity mainActivity, Uf.c cVar) {
        super(2, cVar);
        this.f36893Z = c4229c;
        this.f36894i0 = mainActivity;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new s(this.f36893Z, this.f36894i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((s) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        i0 i0Var;
        C4229C c4229c = this.f36893Z;
        i0 i0Var2 = c4229c.f36804k;
        i0 i0Var3 = c4229c.f36788N;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f36892Y;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            k kVar = c4229c.f36802i;
            this.f36891X = i0Var3;
            this.f36892Y = 1;
            obj = kVar.a(this.f36894i0, this);
            if (obj == aVar) {
                return aVar;
            }
            i0Var = i0Var3;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i0Var = this.f36891X;
            AbstractC5361j7.c(obj);
        }
        i0Var.h(obj);
        if (i0Var3.getValue() != null) {
            Integer num = (Integer) i0Var3.getValue();
            if ((num != null ? num.intValue() : 0) >= 0) {
                Integer num2 = (Integer) i0Var3.getValue();
                if (num2 != null && num2.intValue() == 0) {
                    Integer num3 = new Integer(0);
                    i0Var2.getClass();
                    i0Var2.i(null, num3);
                    i0 i0Var4 = c4229c.f36783I;
                    Boolean bool = Boolean.TRUE;
                    i0Var4.getClass();
                    i0Var4.i(null, bool);
                } else {
                    Object value = i0Var3.getValue();
                    kotlin.jvm.internal.m.b(value);
                    i0Var2.getClass();
                    i0Var2.i(null, value);
                }
            }
        }
        return Pf.B.f16689a;
    }
}
