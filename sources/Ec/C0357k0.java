package Ec;

import Eh.InterfaceC0437z;
import R0.InterfaceC1417b0;

/* JADX INFO: renamed from: Ec.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0357k0 extends Wf.i implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int f4598X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f4599Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f4600Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0357k0(InterfaceC1417b0 interfaceC1417b0, Uf.c cVar) {
        super(2, cVar);
        this.f4600Z = interfaceC1417b0;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        return new C0357k0(this.f4600Z, cVar);
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        ((C0357k0) create((InterfaceC0437z) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
        return Vf.a.f22550X;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0039 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0022 A[EDGE_INSN: B:18:0x0022->B:12:0x0022 BREAK  A[LOOP:0: B:10:0x001c->B:9:0x001a], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0037 -> B:15:0x003a). Please report as a decompilation issue!!! */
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
            int r1 = r5.f4599Y
            r2 = 1
            if (r1 == 0) goto L17
            if (r1 != r2) goto Lf
            int r1 = r5.f4598X
            u8.AbstractC5361j7.c(r6)
            goto L3a
        Lf:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L17:
            u8.AbstractC5361j7.c(r6)
        L1a:
            r6 = 0
            r1 = r6
        L1c:
            r6 = 101(0x65, float:1.42E-43)
            R0.b0 r3 = r5.f4600Z
            if (r1 >= r6) goto L3c
            float r6 = (float) r1
            r4 = 1120403456(0x42c80000, float:100.0)
            float r6 = r6 / r4
            java.lang.Float r6 = java.lang.Float.valueOf(r6)
            r3.setValue(r6)
            r5.f4598X = r1
            r5.f4599Y = r2
            r3 = 20
            java.lang.Object r6 = Eh.C.n(r3, r5)
            if (r6 != r0) goto L3a
            return r0
        L3a:
            int r1 = r1 + r2
            goto L1c
        L3c:
            r6 = 0
            java.lang.Float r6 = java.lang.Float.valueOf(r6)
            r3.setValue(r6)
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: Ec.C0357k0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
