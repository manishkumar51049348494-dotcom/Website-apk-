package B1;

import Eh.InterfaceC0437z;
import kotlin.jvm.internal.n;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public j f1310a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public j f1311b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public n f1312c = new b(this, 0);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public InterfaceC0437z f1313d;

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0056, code lost:
    
        if (r14 == r0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0073, code lost:
    
        if (r14 == r0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0075, code lost:
    
        return r0;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(long r10, long r12, Wf.c r14) {
        /*
            r9 = this;
            boolean r0 = r14 instanceof B1.c
            if (r0 == 0) goto L14
            r0 = r14
            B1.c r0 = (B1.c) r0
            int r1 = r0.f1306Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.f1306Z = r1
        L12:
            r6 = r0
            goto L1a
        L14:
            B1.c r0 = new B1.c
            r0.<init>(r9, r14)
            goto L12
        L1a:
            java.lang.Object r14 = r6.f1304X
            Vf.a r0 = Vf.a.f22550X
            int r1 = r6.f1306Z
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L38
            if (r1 == r3) goto L34
            if (r1 != r2) goto L2c
            u8.AbstractC5361j7.c(r14)
            goto L76
        L2c:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L34:
            u8.AbstractC5361j7.c(r14)
            goto L59
        L38:
            u8.AbstractC5361j7.c(r14)
            B1.j r14 = r9.f1310a
            r1 = 0
            if (r14 == 0) goto L45
            B1.j r14 = r14.x0()
            goto L46
        L45:
            r14 = r1
        L46:
            r4 = 0
            if (r14 != 0) goto L5e
            B1.j r1 = r9.f1311b
            if (r1 == 0) goto L7c
            r6.f1306Z = r3
            r2 = r10
            r4 = r12
            java.lang.Object r14 = r1.Y(r2, r4, r6)
            if (r14 != r0) goto L59
            goto L75
        L59:
            h2.q r14 = (h2.q) r14
            long r4 = r14.f33897a
            goto L7c
        L5e:
            r7 = r12
            r12 = r2
            r2 = r10
            r10 = r4
            r4 = r7
            B1.j r13 = r9.f1310a
            if (r13 == 0) goto L6b
            B1.j r1 = r13.x0()
        L6b:
            if (r1 == 0) goto L7b
            r6.f1306Z = r12
            java.lang.Object r14 = r1.Y(r2, r4, r6)
            if (r14 != r0) goto L76
        L75:
            return r0
        L76:
            h2.q r14 = (h2.q) r14
            long r4 = r14.f33897a
            goto L7c
        L7b:
            r4 = r10
        L7c:
            h2.q r10 = new h2.q
            r10.<init>(r4)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: B1.e.a(long, long, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(long r5, Wf.c r7) {
        /*
            r4 = this;
            boolean r0 = r7 instanceof B1.d
            if (r0 == 0) goto L13
            r0 = r7
            B1.d r0 = (B1.d) r0
            int r1 = r0.f1309Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f1309Z = r1
            goto L18
        L13:
            B1.d r0 = new B1.d
            r0.<init>(r4, r7)
        L18:
            java.lang.Object r7 = r0.f1307X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f1309Z
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            u8.AbstractC5361j7.c(r7)
            goto L47
        L27:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L2f:
            u8.AbstractC5361j7.c(r7)
            B1.j r7 = r4.f1310a
            if (r7 == 0) goto L3b
            B1.j r7 = r7.x0()
            goto L3c
        L3b:
            r7 = 0
        L3c:
            if (r7 == 0) goto L4c
            r0.f1309Z = r3
            java.lang.Object r7 = r7.t(r5, r0)
            if (r7 != r1) goto L47
            return r1
        L47:
            h2.q r7 = (h2.q) r7
            long r5 = r7.f33897a
            goto L4e
        L4c:
            r5 = 0
        L4e:
            h2.q r7 = new h2.q
            r7.<init>(r5)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: B1.e.b(long, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [fg.a, kotlin.jvm.internal.n] */
    public final InterfaceC0437z c() {
        InterfaceC0437z interfaceC0437z = (InterfaceC0437z) this.f1312c.invoke();
        if (interfaceC0437z != null) {
            return interfaceC0437z;
        }
        throw new IllegalStateException("in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first.");
    }
}
