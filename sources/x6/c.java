package x6;

import Eh.InterfaceC0418h0;
import Eh.InterfaceC0437z;

/* JADX INFO: loaded from: classes.dex */
public final class c extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f46042X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ n f46043Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0418h0 f46044Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f46045i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ g f46046j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(n nVar, InterfaceC0418h0 interfaceC0418h0, int i5, g gVar, Uf.c cVar) {
        super(2, cVar);
        this.f46043Y = nVar;
        this.f46044Z = interfaceC0418h0;
        this.f46045i0 = i5;
        this.f46046j0 = gVar;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new c(this.f46043Y, this.f46044Z, this.f46045i0, this.f46046j0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        return ((c) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
    }

    /* JADX WARN: Path cross not found for [B:11:0x0027, B:13:0x002f], limit reached: 26 */
    /* JADX WARN: Path cross not found for [B:13:0x002f, B:11:0x0027], limit reached: 26 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0064  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // Wf.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r5.f46042X
            r2 = 1
            if (r1 == 0) goto L15
            if (r1 != r2) goto Ld
            u8.AbstractC5361j7.c(r6)
            goto L5c
        Ld:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L15:
            u8.AbstractC5361j7.c(r6)
        L18:
            int[] r6 = x6.AbstractC5979b.f46041a
            x6.n r1 = r5.f46043Y
            int r1 = r1.ordinal()
            r6 = r6[r1]
            r1 = 2147483647(0x7fffffff, float:NaN)
            if (r6 != r2) goto L2f
            Eh.h0 r6 = r5.f46044Z
            boolean r6 = r6.a()
            if (r6 == 0) goto L31
        L2f:
            r6 = r1
            goto L33
        L31:
            int r6 = r5.f46045i0
        L33:
            r5.f46042X = r2
            x6.g r3 = r5.f46046j0
            r3.getClass()
            if (r6 != r1) goto L47
            x6.e r1 = new x6.e
            r4 = 0
            r1.<init>(r3, r6, r4)
            java.lang.Object r6 = d0.AbstractC3372e.x(r1, r5)
            goto L59
        L47:
            x6.e r1 = new x6.e
            r4 = 1
            r1.<init>(r3, r6, r4)
            Uf.h r6 = r5.getContext()
            J1.W r6 = R0.r.v(r6)
            java.lang.Object r6 = r6.c(r1, r5)
        L59:
            if (r6 != r0) goto L5c
            return r0
        L5c:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r6 = r6.booleanValue()
            if (r6 != 0) goto L18
            Pf.B r6 = Pf.B.f16689a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: x6.c.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
