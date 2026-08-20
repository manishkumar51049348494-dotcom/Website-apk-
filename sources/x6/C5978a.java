package x6;

import Eh.InterfaceC0437z;
import R0.InterfaceC1417b0;
import i0.C3685B0;
import t6.C5174i;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: x6.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5978a extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f46035X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ g f46036Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C5174i f46037Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ float f46038i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ n f46039j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f46040k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5978a(g gVar, C5174i c5174i, float f3, n nVar, InterfaceC1417b0 interfaceC1417b0, Uf.c cVar) {
        super(2, cVar);
        this.f46036Y = gVar;
        this.f46037Z = c5174i;
        this.f46038i0 = f3;
        this.f46039j0 = nVar;
        this.f46040k0 = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C5978a(this.f46036Y, this.f46037Z, this.f46038i0, this.f46039j0, this.f46040k0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C5978a) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f46035X;
        InterfaceC1417b0 interfaceC1417b0 = this.f46040k0;
        Pf.B b10 = Pf.B.f16689a;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            ((Boolean) interfaceC1417b0.getValue()).booleanValue();
        } else {
            if (i5 != 1) {
                if (i5 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5361j7.c(obj);
                return b10;
            }
            AbstractC5361j7.c(obj);
        }
        interfaceC1417b0.setValue(Boolean.TRUE);
        g gVar = this.f46036Y;
        float fFloatValue = ((Number) gVar.f46069p0.getValue()).floatValue();
        this.f46035X = 2;
        Object objB = C3685B0.b(gVar.f46072s0, new d(gVar, gVar.f(), this.f46038i0, this.f46037Z, fFloatValue, this.f46039j0, null), this);
        if (objB != aVar) {
            objB = b10;
        }
        return objB == aVar ? aVar : b10;
    }
}
