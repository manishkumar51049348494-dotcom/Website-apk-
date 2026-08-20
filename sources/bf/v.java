package Bf;

import vf.InterfaceC5794c;
import vf.InterfaceC5795d;
import xf.AbstractC5995a;
import yf.InterfaceC6074a;

/* JADX INFO: loaded from: classes2.dex */
public final class v extends If.a {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ int f3162k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final Object f3163l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v(InterfaceC6074a interfaceC6074a, Object obj, int i5) {
        super(interfaceC6074a);
        this.f3162k0 = i5;
        this.f3163l0 = obj;
    }

    @Override // qf.InterfaceC4903g
    public final void b(Object obj) {
        switch (this.f3162k0) {
            case 0:
                if (!d(obj)) {
                    this.f10033Y.r(1L);
                }
                break;
            default:
                if (!this.f10035i0) {
                    int i5 = this.f10036j0;
                    InterfaceC6074a interfaceC6074a = this.f10032X;
                    if (i5 != 0) {
                        interfaceC6074a.b(null);
                    } else {
                        try {
                            Object objApply = ((InterfaceC5794c) this.f3163l0).apply(obj);
                            AbstractC5995a.a(objApply, "The mapper function returned a null value.");
                            interfaceC6074a.b(objApply);
                        } catch (Throwable th2) {
                            a(th2);
                        }
                    }
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0045, code lost:
    
        if (r1.d(r4) != false) goto L23;
     */
    @Override // yf.InterfaceC6074a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean d(java.lang.Object r4) {
        /*
            r3 = this;
            int r0 = r3.f3162k0
            switch(r0) {
                case 0: goto L25;
                default: goto L5;
            }
        L5:
            boolean r0 = r3.f10035i0
            if (r0 == 0) goto Lb
            r4 = 0
            goto L24
        Lb:
            java.lang.Object r0 = r3.f3163l0     // Catch: java.lang.Throwable -> L1f
            vf.c r0 = (vf.InterfaceC5794c) r0     // Catch: java.lang.Throwable -> L1f
            java.lang.Object r4 = r0.apply(r4)     // Catch: java.lang.Throwable -> L1f
            java.lang.String r0 = "The mapper function returned a null value."
            xf.AbstractC5995a.a(r4, r0)     // Catch: java.lang.Throwable -> L1f
            yf.a r0 = r3.f10032X
            boolean r4 = r0.d(r4)
            goto L24
        L1f:
            r4 = move-exception
            r3.a(r4)
            r4 = 1
        L24:
            return r4
        L25:
            boolean r0 = r3.f10035i0
            if (r0 == 0) goto L2a
            goto L49
        L2a:
            int r0 = r3.f10036j0
            yf.a r1 = r3.f10032X
            if (r0 == 0) goto L36
            r4 = 0
            boolean r4 = r1.d(r4)
            goto L50
        L36:
            r0 = 1
            java.lang.Object r2 = r3.f3163l0     // Catch: java.lang.Throwable -> L4b
            vf.d r2 = (vf.InterfaceC5795d) r2     // Catch: java.lang.Throwable -> L4b
            boolean r2 = r2.test(r4)     // Catch: java.lang.Throwable -> L4b
            if (r2 == 0) goto L49
            boolean r4 = r1.d(r4)
            if (r4 == 0) goto L49
        L47:
            r4 = r0
            goto L50
        L49:
            r4 = 0
            goto L50
        L4b:
            r4 = move-exception
            r3.a(r4)
            goto L47
        L50:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: Bf.v.d(java.lang.Object):boolean");
    }

    @Override // yf.g
    public final Object poll() {
        switch (this.f3162k0) {
            case 0:
                yf.d dVar = this.f10034Z;
                InterfaceC5795d interfaceC5795d = (InterfaceC5795d) this.f3163l0;
                while (true) {
                    Object objPoll = dVar.poll();
                    if (objPoll == null) {
                        return null;
                    }
                    if (interfaceC5795d.test(objPoll)) {
                        return objPoll;
                    }
                    if (this.f10036j0 == 2) {
                        dVar.r(1L);
                    }
                }
                break;
            default:
                Object objPoll2 = this.f10034Z.poll();
                if (objPoll2 == null) {
                    return null;
                }
                Object objApply = ((InterfaceC5794c) this.f3163l0).apply(objPoll2);
                AbstractC5995a.a(objApply, "The mapper function returned a null value.");
                return objApply;
        }
    }
}
