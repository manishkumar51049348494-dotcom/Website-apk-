package k0;

import C1.InterfaceC0288b;
import Ec.C0347f0;
import Rc.C1490g;

/* JADX INFO: loaded from: classes.dex */
public final class G extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f35228X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ Object f35229Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ h6.i f35230Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C0347f0 f35231i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Bd.c f35232j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ x0.Y f35233k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ C1490g f35234l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(h6.i iVar, C0347f0 c0347f0, Bd.c cVar, x0.Y y10, C1490g c1490g, Uf.c cVar2) {
        super(2, cVar2);
        this.f35230Z = iVar;
        this.f35231i0 = c0347f0;
        this.f35232j0 = cVar;
        this.f35233k0 = y10;
        this.f35234l0 = c1490g;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        G g10 = new G(this.f35230Z, this.f35231i0, this.f35232j0, this.f35233k0, this.f35234l0, cVar);
        g10.f35229Y = obj;
        return g10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((G) create((InterfaceC0288b) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x004e, code lost:
    
        if (k0.J.g(r3, (C1.y) r12, r11.f35230Z, r11.f35231i0, r11.f35232j0, r11.f35233k0, r11.f35234l0, r11) == r0) goto L16;
     */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r11.f35228X
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L21
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            u8.AbstractC5361j7.c(r12)
            goto L51
        L10:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L18:
            java.lang.Object r1 = r11.f35229Y
            C1.b r1 = (C1.InterfaceC0288b) r1
            u8.AbstractC5361j7.c(r12)
        L1f:
            r3 = r1
            goto L37
        L21:
            u8.AbstractC5361j7.c(r12)
            java.lang.Object r12 = r11.f35229Y
            r1 = r12
            C1.b r1 = (C1.InterfaceC0288b) r1
            C1.q r12 = C1.EnumC0303q.f3492X
            r11.f35229Y = r1
            r11.f35228X = r3
            r3 = 0
            java.lang.Object r12 = k0.J1.a(r1, r3, r12, r11)
            if (r12 != r0) goto L1f
            goto L50
        L37:
            r4 = r12
            C1.y r4 = (C1.y) r4
            r12 = 0
            r11.f35229Y = r12
            r11.f35228X = r2
            h6.i r5 = r11.f35230Z
            Ec.f0 r6 = r11.f35231i0
            Bd.c r7 = r11.f35232j0
            x0.Y r8 = r11.f35233k0
            Rc.g r9 = r11.f35234l0
            r10 = r11
            java.lang.Object r12 = k0.J.g(r3, r4, r5, r6, r7, r8, r9, r10)
            if (r12 != r0) goto L51
        L50:
            return r0
        L51:
            Pf.B r12 = Pf.B.f16689a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.G.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
