package d0;

import Eh.InterfaceC0437z;
import R0.InterfaceC1417b0;
import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: d0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3374f extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f32502X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f32503Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C3370d f32504Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f32505i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f32506j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3374f(Object obj, C3370d c3370d, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02, Uf.c cVar) {
        super(2, cVar);
        this.f32503Y = obj;
        this.f32504Z = c3370d;
        this.f32505i0 = interfaceC1417b0;
        this.f32506j0 = interfaceC1417b02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3374f(this.f32503Y, this.f32504Z, this.f32505i0, this.f32506j0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3374f) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        C3374f c3374f;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f32502X;
        C3370d c3370d = this.f32504Z;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            if (kotlin.jvm.internal.m.a(this.f32503Y, c3370d.f32468e.getValue())) {
                return Pf.B.f16689a;
            }
            C3385k0 c3385k0 = AbstractC3378h.f32522a;
            InterfaceC3388m interfaceC3388m = (InterfaceC3388m) this.f32505i0.getValue();
            this.f32502X = 1;
            c3374f = this;
            if (C3370d.c(this.f32504Z, this.f32503Y, interfaceC3388m, null, c3374f, 12) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            c3374f = this;
        }
        C3385k0 c3385k02 = AbstractC3378h.f32522a;
        InterfaceC3551k interfaceC3551k = (InterfaceC3551k) c3374f.f32506j0.getValue();
        if (interfaceC3551k != null) {
            interfaceC3551k.invoke(c3370d.d());
        }
        return Pf.B.f16689a;
    }
}
