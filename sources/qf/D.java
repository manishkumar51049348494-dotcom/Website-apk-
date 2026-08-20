package Qf;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class D extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object f17887X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Iterator f17888Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f17889Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f17890i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f17891j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public /* synthetic */ Object f17892k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ int f17893l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ int f17894m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final /* synthetic */ Iterator f17895n0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(int i5, int i10, Iterator it, Uf.c cVar) {
        super(2, cVar);
        this.f17893l0 = i5;
        this.f17894m0 = i10;
        this.f17895n0 = it;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        D d2 = new D(this.f17893l0, this.f17894m0, this.f17895n0, cVar);
        d2.f17892k0 = obj;
        return d2;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((D) create((Ah.l) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0147 A[SYNTHETIC] */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 384
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Qf.D.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
