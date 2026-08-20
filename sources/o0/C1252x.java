package O0;

import M0.EnumC1170t2;
import R0.C1420d;
import R0.C1427g0;
import R0.C1435k0;
import R0.C1461y;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import java.util.Collection;
import java.util.Iterator;
import u8.B5;

/* JADX INFO: renamed from: O0.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1252x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ah.p f15386a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3541a f15387b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Ah.o f15388c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC3551k f15389d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C1435k0 f15392g;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C1427g0 f15396k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C1435k0 f15397l;
    public final C1435k0 m;
    public final C1248t n;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Y f15390e = new Y();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1251w f15391f = new C1251w(this);

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1461y f15393h = R0.r.r(new C1242m(this, 0));

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final C1461y f15394i = R0.r.r(new C1242m(this, 1));

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C1427g0 f15395j = new C1427g0(Float.NaN);

    public C1252x(EnumC1170t2 enumC1170t2, Ah.p pVar, InterfaceC3541a interfaceC3541a, Ah.o oVar, InterfaceC3551k interfaceC3551k) {
        this.f15386a = pVar;
        this.f15387b = interfaceC3541a;
        this.f15388c = oVar;
        this.f15389d = interfaceC3551k;
        this.f15392g = R0.r.y(enumC1170t2);
        R0.r.q(C1420d.f18202l0, new C1242m(this, 2));
        this.f15396k = new C1427g0(0.0f);
        this.f15397l = R0.r.y(null);
        this.m = R0.r.y(new Z(Qf.t.f17912X));
        this.n = new C1248t(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(i0.w0 r9, O0.C1249u r10, Wf.c r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof O0.C1243n
            if (r0 == 0) goto L13
            r0 = r11
            O0.n r0 = (O0.C1243n) r0
            int r1 = r0.f15343Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f15343Z = r1
            goto L18
        L13:
            O0.n r0 = new O0.n
            r0.<init>(r8, r11)
        L18:
            java.lang.Object r11 = r0.f15341X
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f15343Z
            R0.g0 r3 = r8.f15395j
            fg.k r4 = r8.f15389d
            r5 = 1056964608(0x3f000000, float:0.5)
            r6 = 1
            if (r2 == 0) goto L37
            if (r2 != r6) goto L2f
            u8.AbstractC5361j7.c(r11)     // Catch: java.lang.Throwable -> L2d
            goto L53
        L2d:
            r9 = move-exception
            goto L88
        L2f:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L37:
            u8.AbstractC5361j7.c(r11)
            O0.Y r11 = r8.f15390e     // Catch: java.lang.Throwable -> L2d
            O0.p r2 = new O0.p     // Catch: java.lang.Throwable -> L2d
            r7 = 0
            r2.<init>(r8, r7, r10)     // Catch: java.lang.Throwable -> L2d
            r0.f15343Z = r6     // Catch: java.lang.Throwable -> L2d
            r11.getClass()     // Catch: java.lang.Throwable -> L2d
            O0.X r10 = new O0.X     // Catch: java.lang.Throwable -> L2d
            r10.<init>(r9, r11, r2, r7)     // Catch: java.lang.Throwable -> L2d
            java.lang.Object r9 = Eh.C.m(r10, r0)     // Catch: java.lang.Throwable -> L2d
            if (r9 != r1) goto L53
            return r1
        L53:
            O0.Z r9 = r8.d()
            float r10 = r3.g()
            java.lang.Object r9 = r9.a(r10)
            if (r9 == 0) goto L85
            float r10 = r3.g()
            O0.Z r11 = r8.d()
            float r11 = r11.d(r9)
            float r10 = r10 - r11
            float r10 = java.lang.Math.abs(r10)
            int r10 = (r10 > r5 ? 1 : (r10 == r5 ? 0 : -1))
            if (r10 > 0) goto L85
            java.lang.Object r10 = r4.invoke(r9)
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            if (r10 == 0) goto L85
            r8.g(r9)
        L85:
            Pf.B r9 = Pf.B.f16689a
            return r9
        L88:
            O0.Z r10 = r8.d()
            float r11 = r3.g()
            java.lang.Object r10 = r10.a(r11)
            if (r10 == 0) goto Lba
            float r11 = r3.g()
            O0.Z r0 = r8.d()
            float r0 = r0.d(r10)
            float r11 = r11 - r0
            float r11 = java.lang.Math.abs(r11)
            int r11 = (r11 > r5 ? 1 : (r11 == r5 ? 0 : -1))
            if (r11 > 0) goto Lba
            java.lang.Object r11 = r4.invoke(r10)
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r11 = r11.booleanValue()
            if (r11 == 0) goto Lba
            r8.g(r10)
        Lba:
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: O0.C1252x.a(i0.w0, O0.u, Wf.c):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object b(java.lang.Object r9, i0.w0 r10, fg.p r11, Wf.c r12) {
        /*
            Method dump skipped, instruction units count: 209
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: O0.C1252x.b(java.lang.Object, i0.w0, fg.p, Wf.c):java.lang.Object");
    }

    public final Object c(float f3, float f8, Object obj) {
        Z zD = d();
        float fD = zD.d(obj);
        float fFloatValue = ((Number) this.f15387b.invoke()).floatValue();
        if (fD != f3 && !Float.isNaN(fD)) {
            Ah.p pVar = this.f15386a;
            if (fD < f3) {
                if (f8 >= fFloatValue) {
                    Object objB = zD.b(f3, true);
                    kotlin.jvm.internal.m.b(objB);
                    return objB;
                }
                Object objB2 = zD.b(f3, true);
                kotlin.jvm.internal.m.b(objB2);
                if (f3 >= Math.abs(Math.abs(((Number) pVar.invoke(Float.valueOf(Math.abs(zD.d(objB2) - fD)))).floatValue()) + fD)) {
                    return objB2;
                }
            } else {
                if (f8 <= (-fFloatValue)) {
                    Object objB3 = zD.b(f3, false);
                    kotlin.jvm.internal.m.b(objB3);
                    return objB3;
                }
                Object objB4 = zD.b(f3, false);
                kotlin.jvm.internal.m.b(objB4);
                float fAbs = Math.abs(fD - Math.abs(((Number) pVar.invoke(Float.valueOf(Math.abs(fD - zD.d(objB4))))).floatValue()));
                if (f3 >= 0.0f ? f3 <= fAbs : Math.abs(f3) >= fAbs) {
                    return objB4;
                }
            }
        }
        return obj;
    }

    public final Z d() {
        return (Z) this.m.getValue();
    }

    public final float e(float f3) {
        Float fValueOf;
        C1427g0 c1427g0 = this.f15395j;
        float fG = (Float.isNaN(c1427g0.g()) ? 0.0f : c1427g0.g()) + f3;
        float fC = d().c();
        Collection collectionValues = d().f15263a.values();
        kotlin.jvm.internal.m.e(collectionValues, "<this>");
        Iterator it = collectionValues.iterator();
        if (it.hasNext()) {
            float fFloatValue = ((Number) it.next()).floatValue();
            while (it.hasNext()) {
                fFloatValue = Math.max(fFloatValue, ((Number) it.next()).floatValue());
            }
            fValueOf = Float.valueOf(fFloatValue);
        } else {
            fValueOf = null;
        }
        return B5.b(fG, fC, fValueOf != null ? fValueOf.floatValue() : Float.NaN);
    }

    public final float f() {
        C1427g0 c1427g0 = this.f15395j;
        if (Float.isNaN(c1427g0.g())) {
            throw new IllegalStateException("The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?");
        }
        return c1427g0.g();
    }

    public final void g(Object obj) {
        this.f15392g.setValue(obj);
    }

    public final void h(Object obj) {
        this.f15397l.setValue(obj);
    }
}
