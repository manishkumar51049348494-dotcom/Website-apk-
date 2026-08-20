package yd;

import Eh.InterfaceC0437z;
import Pf.B;
import R0.InterfaceC1415a0;
import R0.InterfaceC1417b0;
import Wf.i;
import fg.n;

/* JADX INFO: renamed from: yd.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C6071g extends i implements n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f46698X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1415a0 f46699Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f46700Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f46701i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6071g(InterfaceC1415a0 interfaceC1415a0, InterfaceC1417b0 interfaceC1417b0, InterfaceC1417b0 interfaceC1417b02, Uf.c cVar) {
        super(2, cVar);
        this.f46699Y = interfaceC1415a0;
        this.f46700Z = interfaceC1417b0;
        this.f46701i0 = interfaceC1417b02;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C6071g(this.f46699Y, this.f46700Z, this.f46701i0, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        ((C6071g) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(B.f16689a);
        return Vf.a.f22550X;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0020 -> B:12:0x0023). Please report as a decompilation issue!!! */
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
            int r1 = r5.f46698X
            r2 = 1
            if (r1 == 0) goto L15
            if (r1 != r2) goto Ld
            u8.AbstractC5361j7.c(r6)
            goto L23
        Ld:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L15:
            u8.AbstractC5361j7.c(r6)
        L18:
            r5.f46698X = r2
            r3 = 1000(0x3e8, double:4.94E-321)
            java.lang.Object r6 = Eh.C.n(r3, r5)
            if (r6 != r0) goto L23
            return r0
        L23:
            R0.a0 r6 = r5.f46699Y
            R0.h0 r6 = (R0.C1429h0) r6
            int r1 = r6.g()
            R0.b0 r3 = r5.f46700Z
            java.lang.Object r4 = r3.getValue()
            yd.a r4 = (yd.C6065a) r4
            android.database.Cursor r4 = r4.a()
            int r4 = r4.getCount()
            if (r1 == r4) goto L18
            java.lang.Object r1 = r3.getValue()
            yd.a r1 = (yd.C6065a) r1
            android.database.Cursor r1 = r1.a()
            R0.b0 r4 = r5.f46701i0
            r4.setValue(r1)
            java.lang.Object r1 = r3.getValue()
            yd.a r1 = (yd.C6065a) r1
            android.database.Cursor r1 = r1.a()
            int r1 = r1.getCount()
            r6.h(r1)
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: yd.C6071g.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
