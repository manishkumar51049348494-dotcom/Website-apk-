package l0;

import Eh.InterfaceC0437z;
import Pf.B;
import fg.InterfaceC3551k;
import fg.n;
import k0.H0;
import kotlin.jvm.internal.y;

/* JADX INFO: renamed from: l0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4122e extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public y f36142X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f36143Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C4125h f36144Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ float f36145i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f36146j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ H0 f36147k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4122e(C4125h c4125h, float f3, InterfaceC3551k interfaceC3551k, H0 h02, Uf.c cVar) {
        super(2, cVar);
        this.f36144Z = c4125h;
        this.f36145i0 = f3;
        this.f36146j0 = interfaceC3551k;
        this.f36147k0 = h02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C4122e(this.f36144Z, this.f36145i0, this.f36146j0, this.f36147k0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((C4122e) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x0208  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x023b A[RETURN] */
    /* JADX WARN: Type inference failed for: r4v7, types: [l0.d] */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) {
        /*
            Method dump skipped, instruction units count: 572
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: l0.C4122e.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
