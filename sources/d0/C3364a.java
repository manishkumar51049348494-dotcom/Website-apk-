package d0;

import fg.InterfaceC3551k;
import java.util.concurrent.CancellationException;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: d0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3364a extends Wf.i implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C3390n f32441X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public kotlin.jvm.internal.x f32442Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f32443Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C3370d f32444i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f32445j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ r0 f32446k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ long f32447l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f32448m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3364a(C3370d c3370d, Object obj, r0 r0Var, long j6, InterfaceC3551k interfaceC3551k, Uf.c cVar) {
        super(1, cVar);
        this.f32444i0 = c3370d;
        this.f32445j0 = obj;
        this.f32446k0 = r0Var;
        this.f32447l0 = j6;
        this.f32448m0 = interfaceC3551k;
    }

    @Override // Wf.a
    public final Uf.c create(Uf.c cVar) {
        return new C3364a(this.f32444i0, this.f32445j0, this.f32446k0, this.f32447l0, this.f32448m0, cVar);
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        return ((C3364a) create((Uf.c) obj)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        C3390n c3390n;
        kotlin.jvm.internal.x xVar;
        r0 r0Var = this.f32446k0;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f32443Z;
        C3370d c3370d = this.f32444i0;
        try {
            if (i5 == 0) {
                AbstractC5361j7.c(obj);
                c3370d.f32466c.f32569Z = (AbstractC3395s) c3370d.f32464a.f32376a.invoke(this.f32445j0);
                c3370d.f32468e.setValue(r0Var.f32605c);
                c3370d.f32467d.setValue(Boolean.TRUE);
                C3390n c3390n2 = c3370d.f32466c;
                C3390n c3390n3 = new C3390n(c3390n2.f32567X, c3390n2.f32568Y.getValue(), AbstractC3372e.k(c3390n2.f32569Z), c3390n2.f32570i0, Long.MIN_VALUE, c3390n2.f32572k0);
                kotlin.jvm.internal.x xVar2 = new kotlin.jvm.internal.x();
                long j6 = this.f32447l0;
                Q4.e eVar = new Q4.e(c3370d, c3390n3, this.f32448m0, xVar2);
                this.f32441X = c3390n3;
                this.f32442Y = xVar2;
                this.f32443Z = 1;
                if (AbstractC3372e.e(c3390n3, r0Var, j6, eVar, this) == aVar) {
                    return aVar;
                }
                c3390n = c3390n3;
                xVar = xVar2;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                xVar = this.f32442Y;
                c3390n = this.f32441X;
                AbstractC5361j7.c(obj);
            }
            EnumC3382j enumC3382j = xVar.f35929X ? EnumC3382j.f32543X : EnumC3382j.f32544Y;
            C3370d.b(c3370d);
            return new C3384k(c3390n, enumC3382j);
        } catch (CancellationException e10) {
            C3370d.b(c3370d);
            throw e10;
        }
    }
}
