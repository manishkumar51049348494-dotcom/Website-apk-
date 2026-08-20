package d6;

import Eh.InterfaceC0437z;
import c6.C2180j;
import fg.n;
import kotlin.jvm.internal.B;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: d6.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3413d extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f32706X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ h f32707Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ B f32708Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ B f32709i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ l6.g f32710j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ Object f32711k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ B f32712l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ X5.f f32713m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3413d(h hVar, B b10, B b11, l6.g gVar, Object obj, B b12, X5.f fVar, Uf.c cVar) {
        super(2, cVar);
        this.f32707Y = hVar;
        this.f32708Z = b10;
        this.f32709i0 = b11;
        this.f32710j0 = gVar;
        this.f32711k0 = obj;
        this.f32712l0 = b12;
        this.f32713m0 = fVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C3413d(this.f32707Y, this.f32708Z, this.f32709i0, this.f32710j0, this.f32711k0, this.f32712l0, this.f32713m0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3413d) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Vf.a aVar = Vf.a.f22550X;
        int i5 = this.f32706X;
        if (i5 != 0) {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5361j7.c(obj);
            return obj;
        }
        AbstractC5361j7.c(obj);
        C2180j c2180j = (C2180j) this.f32708Z.f35921X;
        X5.d dVar = (X5.d) this.f32709i0.f35921X;
        l6.n nVar = (l6.n) this.f32712l0.f35921X;
        this.f32706X = 1;
        Object objA = h.a(this.f32707Y, c2180j, dVar, this.f32710j0, this.f32711k0, nVar, this.f32713m0, this);
        return objA == aVar ? aVar : objA;
    }
}
