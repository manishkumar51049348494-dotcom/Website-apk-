package f5;

import Pf.B;
import androidx.room.L;
import androidx.room.b0;
import androidx.room.c0;
import fg.InterfaceC3551k;
import fg.n;

/* JADX INFO: loaded from: classes.dex */
public final class b extends Wf.i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public b0 f33308X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f33309Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f33310Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ boolean f33311i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ boolean f33312j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ L f33313k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f33314l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Uf.c cVar, L l10, InterfaceC3551k interfaceC3551k, boolean z10, boolean z11) {
        super(2, cVar);
        this.f33311i0 = z10;
        this.f33312j0 = z11;
        this.f33313k0 = l10;
        this.f33314l0 = interfaceC3551k;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        b bVar = new b(cVar, this.f33313k0, this.f33314l0, this.f33311i0, this.f33312j0);
        bVar.f33310Z = obj;
        return bVar;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((b) create((c0) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x009e A[PHI: r1 r11
      0x009e: PHI (r1v11 androidx.room.c0) = (r1v8 androidx.room.c0), (r1v17 androidx.room.c0) binds: [B:34:0x009b, B:11:0x0027] A[DONT_GENERATE, DONT_INLINE]
      0x009e: PHI (r11v17 java.lang.Object) = (r11v15 java.lang.Object), (r11v0 java.lang.Object) binds: [B:34:0x009b, B:11:0x0027] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c3 A[RETURN] */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instruction units count: 212
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: f5.b.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
