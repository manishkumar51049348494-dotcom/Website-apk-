package k0;

import C1.C0302p;
import java.util.Collection;

/* JADX INFO: loaded from: classes.dex */
public abstract class J {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f35271a = ((float) 0.125d) / 18;

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00cb, code lost:
    
        if (o1.C4519a.b(C1.x.h(r11, true), 0) == false) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0065 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x008f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0066 -> B:22:0x006b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object a(C1.InterfaceC0288b r17, long r18, Wf.c r20) {
        /*
            Method dump skipped, instruction units count: 217
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.J.a(C1.b, long, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r10v3, types: [kotlin.jvm.internal.B] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object b(C1.InterfaceC0288b r9, long r10, Wf.c r12) {
        /*
            boolean r0 = r12 instanceof k0.D
            if (r0 == 0) goto L13
            r0 = r12
            k0.D r0 = (k0.D) r0
            int r1 = r0.f35198j0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f35198j0 = r1
            goto L18
        L13:
            k0.D r0 = new k0.D
            r0.<init>(r12)
        L18:
            java.lang.Object r12 = r0.f35197i0
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f35198j0
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L37
            if (r2 != r3) goto L2f
            kotlin.jvm.internal.x r9 = r0.f35196Z
            kotlin.jvm.internal.B r10 = r0.f35195Y
            C1.y r11 = r0.f35194X
            u8.AbstractC5361j7.c(r12)     // Catch: C1.r -> Lac
            goto L9f
        L2f:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L37:
            u8.AbstractC5361j7.c(r12)
            C1.T r9 = (C1.T) r9
            C1.W r12 = r9.f3427k0
            C1.p r12 = r12.f3436j0
            boolean r12 = e(r12, r10)
            if (r12 == 0) goto L47
            goto Lab
        L47:
            C1.W r12 = r9.f3427k0
            C1.p r12 = r12.f3436j0
            java.lang.Object r12 = r12.f3486a
            r2 = r12
            java.util.Collection r2 = (java.util.Collection) r2
            int r2 = r2.size()
            r5 = 0
        L55:
            if (r5 >= r2) goto L6a
            java.lang.Object r6 = r12.get(r5)
            r7 = r6
            C1.y r7 = (C1.y) r7
            long r7 = r7.f3503a
            boolean r7 = C1.x.e(r7, r10)
            if (r7 == 0) goto L67
            goto L6b
        L67:
            int r5 = r5 + 1
            goto L55
        L6a:
            r6 = r4
        L6b:
            r11 = r6
            C1.y r11 = (C1.y) r11
            if (r11 != 0) goto L71
            goto Lab
        L71:
            kotlin.jvm.internal.B r10 = new kotlin.jvm.internal.B
            r10.<init>()
            kotlin.jvm.internal.B r12 = new kotlin.jvm.internal.B
            r12.<init>()
            r12.f35921X = r11
            J1.d1 r2 = r9.j()
            long r5 = r2.b()
            kotlin.jvm.internal.x r2 = new kotlin.jvm.internal.x     // Catch: C1.r -> Lac
            r2.<init>()     // Catch: C1.r -> Lac
            k0.E r7 = new k0.E     // Catch: C1.r -> Lac
            r7.<init>(r2, r12, r10, r4)     // Catch: C1.r -> Lac
            r0.f35194X = r11     // Catch: C1.r -> Lac
            r0.f35195Y = r10     // Catch: C1.r -> Lac
            r0.f35196Z = r2     // Catch: C1.r -> Lac
            r0.f35198j0 = r3     // Catch: C1.r -> Lac
            java.lang.Object r9 = r9.s(r5, r7, r0)     // Catch: C1.r -> Lac
            if (r9 != r1) goto L9e
            return r1
        L9e:
            r9 = r2
        L9f:
            boolean r9 = r9.f35929X     // Catch: C1.r -> Lac
            if (r9 == 0) goto Lab
            java.lang.Object r9 = r10.f35921X     // Catch: C1.r -> Lac
            C1.y r9 = (C1.y) r9     // Catch: C1.r -> Lac
            if (r9 != 0) goto Laa
            return r11
        Laa:
            return r9
        Lab:
            return r4
        Lac:
            java.lang.Object r9 = r10.f35921X
            C1.y r9 = (C1.y) r9
            if (r9 != 0) goto Lb3
            goto Lb4
        Lb3:
            r11 = r9
        Lb4:
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.J.b(C1.b, long, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00e5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x0179 -> B:61:0x017b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object c(C1.InterfaceC0288b r18, long r19, Bd.c r21, Wf.a r22) {
        /*
            Method dump skipped, instruction units count: 398
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.J.c(C1.b, long, Bd.c, Wf.a):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0044 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0042 -> B:18:0x0045). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object d(C1.InterfaceC0288b r4, long r5, fg.InterfaceC3551k r7, Wf.c r8) {
        /*
            boolean r0 = r8 instanceof k0.H
            if (r0 == 0) goto L13
            r0 = r8
            k0.H r0 = (k0.H) r0
            int r1 = r0.f35241i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f35241i0 = r1
            goto L18
        L13:
            k0.H r0 = new k0.H
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f35240Z
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f35241i0
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            fg.k r4 = r0.f35239Y
            C1.b r5 = r0.f35238X
            u8.AbstractC5361j7.c(r8)
            r7 = r4
            r4 = r5
            goto L45
        L2d:
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r5)
            throw r4
        L35:
            u8.AbstractC5361j7.c(r8)
        L38:
            r0.f35238X = r4
            r0.f35239Y = r7
            r0.f35241i0 = r3
            java.lang.Object r8 = a(r4, r5, r0)
            if (r8 != r1) goto L45
            return r1
        L45:
            C1.y r8 = (C1.y) r8
            if (r8 != 0) goto L4c
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            return r4
        L4c:
            boolean r5 = C1.x.d(r8)
            if (r5 == 0) goto L55
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            return r4
        L55:
            r7.invoke(r8)
            long r5 = r8.f3503a
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.J.d(C1.b, long, fg.k, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.List] */
    public static final boolean e(C0302p c0302p, long j6) {
        Object obj;
        ?? r62 = c0302p.f3486a;
        int size = ((Collection) r62).size();
        boolean z10 = false;
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                obj = null;
                break;
            }
            obj = r62.get(i5);
            if (C1.x.e(((C1.y) obj).f3503a, j6)) {
                break;
            }
            i5++;
        }
        C1.y yVar = (C1.y) obj;
        if (yVar != null && yVar.f3506d) {
            z10 = true;
        }
        return true ^ z10;
    }

    public static final float f(J1.d1 d1Var, int i5) {
        return i5 == 2 ? d1Var.f() * f35271a : d1Var.f();
    }

    /* JADX WARN: Code restructure failed: missing block: B:171:0x0616, code lost:
    
        if (r3 != false) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x06b7, code lost:
    
        if (o1.C4519a.c(C1.x.h(r3, true)) == 0.0f) goto L174;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:189:0x0682, B:200:0x06ab], limit reached: 226 */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0436  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x04b6  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x051d  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0545  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x05c7  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x05d3  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x05f5  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x065a  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0679  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x067c  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x06cf  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x06d5  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x06d9  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x06dd  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0674 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:225:0x042c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x04f7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:235:0x02bf A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:240:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0392  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x039e  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0403  */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r15v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r15v19 */
    /* JADX WARN: Type inference failed for: r15v35 */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v38, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v45, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v72, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r24v0 */
    /* JADX WARN: Type inference failed for: r3v49, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:103:0x0423 -> B:91:0x03cb). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:116:0x0466 -> B:163:0x05d0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:131:0x0501 -> B:163:0x05d0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:152:0x0564 -> B:153:0x0570). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:159:0x05b6 -> B:160:0x05c1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:166:0x05df -> B:85:0x03a3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:175:0x0649 -> B:177:0x064c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x0233 -> B:31:0x0234). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x02cc -> B:31:0x0234). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:67:0x0325 -> B:77:0x0390). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:73:0x0378 -> B:74:0x0382). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object g(C1.InterfaceC0288b r26, C1.y r27, h6.i r28, Ec.C0347f0 r29, Bd.c r30, x0.Y r31, Rc.C1490g r32, Wf.a r33) {
        /*
            Method dump skipped, instruction units count: 1806
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.J.g(C1.b, C1.y, h6.i, Ec.f0, Bd.c, x0.Y, Rc.g, Wf.a):java.lang.Object");
    }
}
