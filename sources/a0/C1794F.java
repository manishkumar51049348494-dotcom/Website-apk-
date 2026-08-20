package a0;

import u8.AbstractC5361j7;

/* JADX INFO: renamed from: a0.F, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1794F extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Ah.i f24966X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C1795G f24967Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public long[] f24968Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f24969i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f24970j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public /* synthetic */ Object f24971k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ C1795G f24972l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ Ah.i f24973m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1794F(C1795G c1795g, Ah.i iVar, Uf.c cVar) {
        super(2, cVar);
        this.f24972l0 = c1795g;
        this.f24973m0 = iVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C1794F c1794f = new C1794F(this.f24972l0, this.f24973m0, cVar);
        c1794f.f24971k0 = obj;
        return c1794f;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C1794F) create((Ah.l) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    @Override // Wf.a
    public final Object invokeSuspend(Object obj) {
        Ah.l lVar;
        C1795G c1795g;
        long[] jArr;
        int i5;
        Ah.i iVar;
        Vf.a aVar = Vf.a.f22550X;
        int i10 = this.f24970j0;
        if (i10 == 0) {
            AbstractC5361j7.c(obj);
            lVar = (Ah.l) this.f24971k0;
            c1795g = this.f24972l0;
            C1793E c1793e = c1795g.f24975Y;
            jArr = c1793e.f24960c;
            i5 = c1793e.f24962e;
            iVar = this.f24973m0;
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i5 = this.f24969i0;
            jArr = this.f24968Z;
            c1795g = this.f24967Y;
            iVar = this.f24966X;
            lVar = (Ah.l) this.f24971k0;
            AbstractC5361j7.c(obj);
        }
        if (i5 == Integer.MAX_VALUE) {
            return Pf.B.f16689a;
        }
        int i11 = (int) ((jArr[i5] >> 31) & 2147483647L);
        iVar.f1264Y = i5;
        Object obj2 = c1795g.f24975Y.f24959b[i5];
        this.f24971k0 = lVar;
        this.f24966X = iVar;
        this.f24967Y = c1795g;
        this.f24968Z = jArr;
        this.f24969i0 = i11;
        this.f24970j0 = 1;
        lVar.c(this, obj2);
        return aVar;
    }
}
