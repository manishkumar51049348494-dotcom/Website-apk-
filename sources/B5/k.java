package b5;

import Hh.InterfaceC0804i;
import androidx.room.L;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class k implements InterfaceC0804i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0804i f27213X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ L f27214Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ boolean f27215Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f27216i0;

    public k(InterfaceC0804i interfaceC0804i, L l10, boolean z10, InterfaceC3551k interfaceC3551k) {
        this.f27213X = interfaceC0804i;
        this.f27214Y = l10;
        this.f27215Z = z10;
        this.f27216i0 = interfaceC3551k;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0059, code lost:
    
        if (r7.emit(r8, r0) == r1) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // Hh.InterfaceC0804i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object emit(java.lang.Object r7, Uf.c r8) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r8 instanceof b5.j
            if (r0 == 0) goto L13
            r0 = r8
            b5.j r0 = (b5.j) r0
            int r1 = r0.f27210Y
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f27210Y = r1
            goto L18
        L13:
            b5.j r0 = new b5.j
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.f27209X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f27210Y
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L38
            if (r2 == r4) goto L32
            if (r2 != r3) goto L2a
            u8.AbstractC5361j7.c(r8)
            goto L5c
        L2a:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L32:
            Hh.i r7 = r0.f27211Z
            u8.AbstractC5361j7.c(r8)
            goto L50
        L38:
            u8.AbstractC5361j7.c(r8)
            java.util.Set r7 = (java.util.Set) r7
            Hh.i r7 = r6.f27213X
            r0.f27211Z = r7
            r0.f27210Y = r4
            androidx.room.L r8 = r6.f27214Y
            boolean r2 = r6.f27215Z
            fg.k r5 = r6.f27216i0
            java.lang.Object r8 = u8.AbstractC5345i0.c(r8, r4, r2, r5, r0)
            if (r8 != r1) goto L50
            goto L5b
        L50:
            r2 = 0
            r0.f27211Z = r2
            r0.f27210Y = r3
            java.lang.Object r7 = r7.emit(r8, r0)
            if (r7 != r1) goto L5c
        L5b:
            return r1
        L5c:
            Pf.B r7 = Pf.B.f16689a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: b5.k.emit(java.lang.Object, Uf.c):java.lang.Object");
    }
}
