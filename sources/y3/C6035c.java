package y3;

import Hh.InterfaceC0803h;
import Pf.B;
import R0.C1447q0;
import Uf.h;
import Wf.i;
import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.EnumC1980p;
import androidx.lifecycle.b0;
import fg.n;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: y3.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6035c extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f46451X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f46452Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ AbstractC1981q f46453Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ EnumC1980p f46454i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ h f46455j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0803h f46456k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6035c(AbstractC1981q abstractC1981q, EnumC1980p enumC1980p, h hVar, InterfaceC0803h interfaceC0803h, Uf.c cVar) {
        super(2, cVar);
        this.f46453Z = abstractC1981q;
        this.f46454i0 = enumC1980p;
        this.f46455j0 = hVar;
        this.f46456k0 = interfaceC0803h;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C6035c c6035c = new C6035c(this.f46453Z, this.f46454i0, this.f46455j0, this.f46456k0, cVar);
        c6035c.f46452Y = obj;
        return c6035c;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C6035c) create((C1447q0) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f46451X;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C1447q0 c1447q0 = (C1447q0) this.f46452Y;
            C6034b c6034b = new C6034b(this.f46455j0, this.f46456k0, c1447q0, null);
            this.f46451X = 1;
            if (b0.i(this.f46453Z, this.f46454i0, c6034b, this) == aVar) {
                return aVar;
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
