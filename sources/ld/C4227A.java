package ld;

import Eh.InterfaceC0437z;
import Hh.i0;
import android.content.Context;
import com.google.firebase.encoders.json.BuildConfig;
import u8.AbstractC5315e6;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: ld.A, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4227A extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f36768X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ C4229C f36769Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Context f36770Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4227A(C4229C c4229c, Context context, Uf.c cVar) {
        super(2, cVar);
        this.f36769Y = c4229c;
        this.f36770Z = context;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C4227A(this.f36769Y, this.f36770Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4227A) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        C4229C c4229c = this.f36769Y;
        i0 i0Var = c4229c.f36783I;
        i0 i0Var2 = c4229c.f36804k;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f36768X;
        Pf.B b10 = Pf.B.f16689a;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            if (((Number) i0Var2.getValue()).intValue() <= 0) {
                Boolean bool = Boolean.TRUE;
                i0Var.getClass();
                i0Var.i(null, bool);
                i0 i0Var3 = c4229c.m;
                i0Var3.getClass();
                i0Var3.i(null, BuildConfig.FLAVOR);
                i0 i0Var4 = c4229c.f36808q;
                i0Var4.getClass();
                i0Var4.i(null, BuildConfig.FLAVOR);
                return b10;
            }
            i0Var2.i(null, new Integer(((Number) i0Var2.getValue()).intValue() - 1));
            k kVar = c4229c.f36802i;
            int iIntValue = ((Number) i0Var2.getValue()).intValue();
            this.f36768X = 1;
            kVar.getClass();
            Object objA = AbstractC5315e6.a(AbstractC4232b.a(this.f36770Z), new i(iIntValue, null), this);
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
        if (((Number) i0Var2.getValue()).intValue() == 0) {
            Boolean bool2 = Boolean.TRUE;
            i0Var.getClass();
            i0Var.i(null, bool2);
        } else {
            Boolean bool3 = Boolean.FALSE;
            i0Var.getClass();
            i0Var.i(null, bool3);
        }
        i0 i0Var32 = c4229c.m;
        i0Var32.getClass();
        i0Var32.i(null, BuildConfig.FLAVOR);
        i0 i0Var42 = c4229c.f36808q;
        i0Var42.getClass();
        i0Var42.i(null, BuildConfig.FLAVOR);
        return b10;
    }
}
