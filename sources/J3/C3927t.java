package j3;

import Hh.InterfaceC0804i;

/* JADX INFO: renamed from: j3.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3927t extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C3911d f35029X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f35030Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f35031Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C3902O f35032i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3927t(C3902O c3902o, Uf.c cVar) {
        super(2, cVar);
        this.f35032i0 = c3902o;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        C3927t c3927t = new C3927t(this.f35032i0, cVar);
        c3927t.f35031Z = obj;
        return c3927t;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C3927t) create((InterfaceC0804i) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b6  */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 230
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: j3.C3927t.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
