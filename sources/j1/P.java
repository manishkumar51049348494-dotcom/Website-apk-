package J1;

import Eh.InterfaceC0437z;
import android.view.View;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class P implements InterfaceC0437z {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final View f10406X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Z1.x f10407Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final InterfaceC0437z f10408Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final AtomicReference f10409i0 = new AtomicReference(null);

    public P(View view, Z1.x xVar, InterfaceC0437z interfaceC0437z) {
        this.f10406X = view;
        this.f10407Y = xVar;
        this.f10408Z = interfaceC0437z;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a(G0.y r6, Wf.c r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof J1.N
            if (r0 == 0) goto L13
            r0 = r7
            J1.N r0 = (J1.N) r0
            int r1 = r0.f10398Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f10398Z = r1
            goto L18
        L13:
            J1.N r0 = new J1.N
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.f10396X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f10398Z
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 == r3) goto L2b
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L2b:
            u8.AbstractC5361j7.c(r7)
            goto L4e
        L2f:
            u8.AbstractC5361j7.c(r7)
            C1.E r7 = new C1.E
            r2 = 1
            r7.<init>(r2, r6, r5)
            J1.O r6 = new J1.O
            r2 = 0
            r6.<init>(r5, r2)
            r0.f10398Z = r3
            i1.u r3 = new i1.u
            java.util.concurrent.atomic.AtomicReference r4 = r5.f10409i0
            r3.<init>(r7, r4, r6, r2)
            java.lang.Object r6 = Eh.C.m(r3, r0)
            if (r6 != r1) goto L4e
            return
        L4e:
            Di.o r6 = new Di.o
            r7 = 6
            r6.<init>(r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: J1.P.a(G0.y, Wf.c):void");
    }

    @Override // Eh.InterfaceC0437z
    public final Uf.h w() {
        return this.f10408Z.w();
    }
}
