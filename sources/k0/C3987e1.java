package k0;

import u8.AbstractC5361j7;

/* JADX INFO: renamed from: k0.e1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3987e1 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C3999i1 f35463X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public kotlin.jvm.internal.A f35464Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long f35465Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f35466i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public /* synthetic */ Object f35467j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ C3999i1 f35468k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ kotlin.jvm.internal.A f35469l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ long f35470m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3987e1(C3999i1 c3999i1, kotlin.jvm.internal.A a9, long j6, Uf.c cVar) {
        super(2, cVar);
        this.f35468k0 = c3999i1;
        this.f35469l0 = a9;
        this.f35470m0 = j6;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C3987e1 c3987e1 = new C3987e1(this.f35468k0, this.f35469l0, this.f35470m0, cVar);
        c3987e1.f35467j0 = obj;
        return c3987e1;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3987e1) create((C3990f1) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        C3999i1 c3999i1;
        kotlin.jvm.internal.A a9;
        long j6;
        C3999i1 c3999i12;
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f35466i0;
        if (i5 == 0) {
            AbstractC5361j7.c(obj);
            C3990f1 c3990f1 = (C3990f1) this.f35467j0;
            c3999i1 = this.f35468k0;
            C3984d1 c3984d1 = new C3984d1(c3999i1, c3990f1);
            InterfaceC3974a0 interfaceC3974a0 = c3999i1.f35513c;
            a9 = this.f35469l0;
            long j10 = a9.f35920X;
            C0 c02 = c3999i1.f35514d;
            C0 c03 = C0.f35191Y;
            long j11 = this.f35470m0;
            float fD = c3999i1.d(c02 == c03 ? h2.q.b(j11) : h2.q.c(j11));
            this.f35467j0 = c3999i1;
            this.f35463X = c3999i1;
            this.f35464Y = a9;
            this.f35465Z = j10;
            this.f35466i0 = 1;
            obj = interfaceC3974a0.a(c3984d1, fD, this);
            if (obj == aVar) {
                return aVar;
            }
            j6 = j10;
            c3999i12 = c3999i1;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j6 = this.f35465Z;
            a9 = this.f35464Y;
            c3999i1 = this.f35463X;
            c3999i12 = (C3999i1) this.f35467j0;
            AbstractC5361j7.c(obj);
        }
        float fD2 = c3999i12.d(((Number) obj).floatValue());
        a9.f35920X = c3999i1.f35514d == C0.f35191Y ? h2.q.a(j6, fD2, 0.0f, 2) : h2.q.a(j6, 0.0f, fD2, 1);
        return Pf.B.f16689a;
    }
}
