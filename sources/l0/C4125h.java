package l0;

import Z4.d0;
import d0.C3385k0;
import d0.C3400x;
import k0.C3984d1;
import k0.InterfaceC3974a0;
import k0.J0;
import k0.K1;
import k0.O0;

/* JADX INFO: renamed from: l0.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4125h implements InterfaceC3974a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d0 f36154a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C3400x f36155b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C3385k0 f36156c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J0 f36157d = O0.f35310c;

    public C4125h(d0 d0Var, C3400x c3400x, C3385k0 c3385k0) {
        this.f36154a = d0Var;
        this.f36155b = c3400x;
        this.f36156c = c3385k0;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0014  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object b(l0.C4125h r5, k0.H0 r6, float r7, float r8, l0.C4121d r9, Wf.c r10) {
        /*
            boolean r0 = r10 instanceof l0.C4124g
            if (r0 == 0) goto L14
            r0 = r10
            l0.g r0 = (l0.C4124g) r0
            int r1 = r0.f36153Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L14
            int r1 = r1 - r2
            r0.f36153Z = r1
        L12:
            r10 = r0
            goto L1a
        L14:
            l0.g r0 = new l0.g
            r0.<init>(r5, r10)
            goto L12
        L1a:
            java.lang.Object r0 = r10.f36151X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r10.f36153Z
            r3 = 1
            if (r2 == 0) goto L32
            if (r2 != r3) goto L2a
            u8.AbstractC5361j7.c(r0)
            goto L9d
        L2a:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L32:
            u8.AbstractC5361j7.c(r0)
            float r0 = java.lang.Math.abs(r7)
            r2 = 0
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 != 0) goto L3f
            goto L47
        L3f:
            float r0 = java.lang.Math.abs(r8)
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 != 0) goto L4e
        L47:
            r5 = 28
            d0.n r5 = d0.AbstractC3372e.b(r7, r8, r5)
            return r5
        L4e:
            r10.f36153Z = r3
            d0.x r0 = r5.f36155b
            d0.L0 r3 = new d0.L0
            T7.b r4 = r0.f32653a
            r3.<init>(r4)
            d0.o r4 = new d0.o
            r4.<init>(r2)
            d0.o r2 = new d0.o
            r2.<init>(r8)
            d0.s r2 = r3.r(r4, r2)
            d0.o r2 = (d0.C3392o) r2
            float r2 = r2.f32580a
            float r2 = java.lang.Math.abs(r2)
            float r3 = java.lang.Math.abs(r7)
            int r2 = (r2 > r3 ? 1 : (r2 == r3 ? 0 : -1))
            if (r2 < 0) goto L80
            V2.e r5 = new V2.e
            r2 = 20
            r5.<init>(r0, r2)
        L7e:
            r0 = r7
            goto L8b
        L80:
            W6.z r0 = new W6.z
            d0.k0 r5 = r5.f36156c
            r2 = 15
            r0.<init>(r5, r2)
            r5 = r0
            goto L7e
        L8b:
            java.lang.Float r7 = new java.lang.Float
            r7.<init>(r0)
            r0 = r8
            java.lang.Float r8 = new java.lang.Float
            r8.<init>(r0)
            java.lang.Object r0 = r5.s(r6, r7, r8, r9, r10)
            if (r0 != r1) goto L9d
            return r1
        L9d:
            l0.a r0 = (l0.C4118a) r0
            d0.n r5 = r0.f36134b
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: l0.C4125h.b(l0.h, k0.H0, float, float, l0.d, Wf.c):java.lang.Object");
    }

    @Override // k0.InterfaceC3974a0
    public Object a(C3984d1 c3984d1, float f3, Uf.c cVar) {
        return d(c3984d1, f3, K1.f35274a, (Wf.c) cVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object c(k0.H0 r11, float r12, fg.InterfaceC3551k r13, Wf.c r14) throws java.lang.Throwable {
        /*
            r10 = this;
            boolean r0 = r14 instanceof l0.C4120c
            if (r0 == 0) goto L13
            r0 = r14
            l0.c r0 = (l0.C4120c) r0
            int r1 = r0.f36138i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f36138i0 = r1
            goto L18
        L13:
            l0.c r0 = new l0.c
            r0.<init>(r10, r14)
        L18:
            java.lang.Object r14 = r0.f36136Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f36138i0
            r3 = 1
            if (r2 == 0) goto L32
            if (r2 != r3) goto L2a
            fg.k r13 = r0.f36135X
            u8.AbstractC5361j7.c(r14)
            r5 = r10
            goto L4d
        L2a:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r12)
            throw r11
        L32:
            u8.AbstractC5361j7.c(r14)
            l0.e r4 = new l0.e
            r9 = 0
            r5 = r10
            r8 = r11
            r6 = r12
            r7 = r13
            r4.<init>(r5, r6, r7, r8, r9)
            r0.f36135X = r7
            r0.f36138i0 = r3
            k0.J0 r11 = r5.f36157d
            java.lang.Object r14 = Eh.C.L(r11, r4, r0)
            if (r14 != r1) goto L4c
            return r1
        L4c:
            r13 = r7
        L4d:
            l0.a r14 = (l0.C4118a) r14
            java.lang.Float r11 = new java.lang.Float
            r12 = 0
            r11.<init>(r12)
            r13.invoke(r11)
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: l0.C4125h.c(k0.H0, float, fg.k, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(k0.H0 r5, float r6, fg.InterfaceC3551k r7, Wf.c r8) throws java.lang.Throwable {
        /*
            r4 = this;
            boolean r0 = r8 instanceof l0.C4123f
            if (r0 == 0) goto L13
            r0 = r8
            l0.f r0 = (l0.C4123f) r0
            int r1 = r0.f36150Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f36150Z = r1
            goto L18
        L13:
            l0.f r0 = new l0.f
            r0.<init>(r4, r8)
        L18:
            java.lang.Object r8 = r0.f36148X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f36150Z
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 != r3) goto L27
            u8.AbstractC5361j7.c(r8)
            goto L3b
        L27:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L2f:
            u8.AbstractC5361j7.c(r8)
            r0.f36150Z = r3
            java.lang.Object r8 = r4.c(r5, r6, r7, r0)
            if (r8 != r1) goto L3b
            return r1
        L3b:
            l0.a r8 = (l0.C4118a) r8
            java.lang.Float r5 = r8.f36133a
            float r5 = r5.floatValue()
            d0.n r6 = r8.f36134b
            r7 = 0
            int r5 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r5 != 0) goto L4b
            goto L55
        L4b:
            java.lang.Object r5 = r6.c()
            java.lang.Number r5 = (java.lang.Number) r5
            float r7 = r5.floatValue()
        L55:
            java.lang.Float r5 = new java.lang.Float
            r5.<init>(r7)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: l0.C4125h.d(k0.H0, float, fg.k, Wf.c):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C4125h)) {
            return false;
        }
        C4125h c4125h = (C4125h) obj;
        return c4125h.f36156c.equals(this.f36156c) && kotlin.jvm.internal.m.a(c4125h.f36155b, this.f36155b) && c4125h.f36154a.equals(this.f36154a);
    }

    public final int hashCode() {
        return this.f36154a.hashCode() + ((this.f36155b.hashCode() + (this.f36156c.hashCode() * 31)) * 31);
    }
}
