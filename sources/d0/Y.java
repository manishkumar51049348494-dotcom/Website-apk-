package d0;

import Eh.InterfaceC0437z;

/* JADX INFO: loaded from: classes.dex */
public final class Y extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Nh.c f32431X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C3379h0 f32432Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f32433Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C3379h0 f32434i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f32435j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ A0 f32436k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Y(Uf.c cVar, C3379h0 c3379h0, A0 a02, Object obj) {
        super(2, cVar);
        this.f32434i0 = c3379h0;
        this.f32435j0 = obj;
        this.f32436k0 = a02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        Object obj2 = this.f32435j0;
        return new Y(cVar, this.f32434i0, this.f32436k0, obj2);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((Y) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x018c  */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) {
        /*
            Method dump skipped, instruction units count: 407
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: d0.Y.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
