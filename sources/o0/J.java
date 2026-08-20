package O0;

import C1.EnumC0303q;
import C1.InterfaceC0288b;
import Eh.InterfaceC0437z;
import M0.s3;

/* JADX INFO: loaded from: classes.dex */
public final class J extends Wf.h implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public EnumC0303q f15209X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f15210Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object f15211Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0437z f15212i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ s3 f15213j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(InterfaceC0437z interfaceC0437z, s3 s3Var, Uf.c cVar) {
        super(2, cVar);
        this.f15212i0 = interfaceC0437z;
        this.f15213j0 = s3Var;
    }

    @Override // Wf.a
    public final Uf.c create(Object obj, Uf.c cVar) {
        J j6 = new J(this.f15212i0, this.f15213j0, cVar);
        j6.f15211Z = obj;
        return j6;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        ((J) create((InterfaceC0288b) obj, (Uf.c) obj2)).invokeSuspend(Pf.B.f16689a);
        return Vf.a.f22550X;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0033 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0044  */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0031 -> B:12:0x0034). Please report as a decompilation issue!!! */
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
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            Vf.a r0 = Vf.a.f22550X
            int r1 = r7.f15210Y
            r2 = 1
            if (r1 == 0) goto L1b
            if (r1 != r2) goto L13
            C1.q r1 = r7.f15209X
            java.lang.Object r3 = r7.f15211Z
            C1.b r3 = (C1.InterfaceC0288b) r3
            u8.AbstractC5361j7.c(r8)
            goto L34
        L13:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1b:
            u8.AbstractC5361j7.c(r8)
            java.lang.Object r8 = r7.f15211Z
            C1.b r8 = (C1.InterfaceC0288b) r8
            C1.q r1 = C1.EnumC0303q.f3493Y
        L24:
            r7.f15211Z = r8
            r7.f15209X = r1
            r7.f15210Y = r2
            r3 = r8
            C1.T r3 = (C1.T) r3
            java.lang.Object r8 = r3.d(r1, r7)
            if (r8 != r0) goto L34
            return r0
        L34:
            C1.p r8 = (C1.C0302p) r8
            java.lang.Object r4 = r8.f3486a
            r5 = 0
            java.lang.Object r4 = r4.get(r5)
            C1.y r4 = (C1.y) r4
            int r4 = r4.f3511i
            r5 = 2
            if (r4 != r5) goto L5e
            int r8 = r8.f3491f
            r4 = 4
            M0.s3 r5 = r7.f15213j0
            if (r8 != r4) goto L58
            O0.I r8 = new O0.I
            r4 = 0
            r8.<init>(r5, r4)
            r5 = 3
            Eh.z r6 = r7.f15212i0
            Eh.C.A(r6, r4, r4, r8, r5)
            goto L5e
        L58:
            r4 = 5
            if (r8 != r4) goto L5e
            r5.a()
        L5e:
            r8 = r3
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: O0.J.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
