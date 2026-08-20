package I1;

import G1.AbstractC0491a;
import G1.AbstractC0497d;
import G1.C0508n;
import J1.C0983y0;
import java.util.HashMap;
import java.util.Map;
import o1.C4519a;

/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G1.i0 f9210a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f9212c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f9213d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f9214e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f9215f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f9216g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public InterfaceC0846a f9217h;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f9219j;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f9211b = true;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final HashMap f9218i = new HashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public I(InterfaceC0846a interfaceC0846a, int i5) {
        this.f9219j = i5;
        this.f9210a = (G1.i0) interfaceC0846a;
    }

    /* JADX WARN: Type inference failed for: r12v5, types: [fg.n, kotlin.jvm.internal.j] */
    /* JADX WARN: Type inference failed for: r3v7, types: [G1.i0, I1.a] */
    public static final void a(I i5, AbstractC0491a abstractC0491a, int i10, k0 k0Var) {
        HashMap map = i5.f9218i;
        float f3 = i10;
        long jFloatToRawIntBits = ((long) Float.floatToRawIntBits(f3)) << 32;
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(f3)) & 4294967295L;
        while (true) {
            long jB = jFloatToRawIntBits | jFloatToRawIntBits2;
            do {
                switch (i5.f9219j) {
                    case 0:
                        s0 s0Var = k0Var.f9424Q0;
                        if (s0Var != null) {
                            jB = ((C0983y0) s0Var).d(jB, false);
                        }
                        jB = u8.G0.b(jB, k0Var.f9414E0);
                        break;
                    default:
                        Q qU0 = k0Var.U0();
                        kotlin.jvm.internal.m.b(qU0);
                        long j6 = qU0.f9265u0;
                        jB = C4519a.e((((long) Float.floatToRawIntBits((int) (j6 & 4294967295L))) & 4294967295L) | (((long) Float.floatToRawIntBits((int) (j6 >> 32))) << 32), jB);
                        break;
                }
                k0Var = k0Var.f9427v0;
                kotlin.jvm.internal.m.b(k0Var);
                if (k0Var.equals(i5.f9210a.l())) {
                    int iRound = Math.round(abstractC0491a instanceof C0508n ? Float.intBitsToFloat((int) (jB & 4294967295L)) : Float.intBitsToFloat((int) (jB >> 32)));
                    if (map.containsKey(abstractC0491a)) {
                        int iIntValue = ((Number) Qf.y.b(abstractC0491a, map)).intValue();
                        C0508n c0508n = AbstractC0497d.f6365a;
                        iRound = ((Number) abstractC0491a.f6359a.invoke(Integer.valueOf(iIntValue), Integer.valueOf(iRound))).intValue();
                    }
                    map.put(abstractC0491a, Integer.valueOf(iRound));
                    return;
                }
            } while (!i5.b(k0Var).containsKey(abstractC0491a));
            float fC = i5.c(k0Var, abstractC0491a);
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(fC);
            long jFloatToRawIntBits4 = Float.floatToRawIntBits(fC);
            jFloatToRawIntBits = jFloatToRawIntBits3 << 32;
            jFloatToRawIntBits2 = jFloatToRawIntBits4 & 4294967295L;
        }
    }

    public final Map b(k0 k0Var) {
        switch (this.f9219j) {
            case 0:
                return k0Var.E0().a();
            default:
                Q qU0 = k0Var.U0();
                kotlin.jvm.internal.m.b(qU0);
                return qU0.E0().a();
        }
    }

    public final int c(k0 k0Var, AbstractC0491a abstractC0491a) {
        switch (this.f9219j) {
            case 0:
                return k0Var.j0(abstractC0491a);
            default:
                Q qU0 = k0Var.U0();
                kotlin.jvm.internal.m.b(qU0);
                return qU0.j0(abstractC0491a);
        }
    }

    public final boolean d() {
        return this.f9212c || this.f9214e || this.f9215f || this.f9216g;
    }

    public final boolean e() {
        h();
        return this.f9217h != null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [G1.i0, I1.a] */
    public final void f() {
        this.f9211b = true;
        ?? r02 = this.f9210a;
        InterfaceC0846a interfaceC0846aP = r02.p();
        if (interfaceC0846aP == null) {
            return;
        }
        if (this.f9212c) {
            interfaceC0846aP.b0();
        } else if (this.f9214e || this.f9213d) {
            interfaceC0846aP.requestLayout();
        }
        if (this.f9215f) {
            r02.b0();
        }
        if (this.f9216g) {
            r02.requestLayout();
        }
        interfaceC0846aP.a().f();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [G1.i0, I1.a] */
    public final void g() {
        HashMap map = this.f9218i;
        map.clear();
        C1.U u6 = new C1.U(this, 1);
        ?? r22 = this.f9210a;
        r22.j(u6);
        map.putAll(b(r22.l()));
        this.f9211b = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0023  */
    /* JADX WARN: Type inference failed for: r1v0, types: [G1.i0, I1.a] */
    /* JADX WARN: Type inference failed for: r1v1, types: [I1.a] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void h() {
        /*
            r2 = this;
            boolean r0 = r2.d()
            G1.i0 r1 = r2.f9210a
            if (r0 == 0) goto L9
            goto L51
        L9:
            I1.a r0 = r1.p()
            if (r0 != 0) goto L10
            goto L53
        L10:
            I1.I r0 = r0.a()
            I1.a r1 = r0.f9217h
            if (r1 == 0) goto L23
            I1.I r0 = r1.a()
            boolean r0 = r0.d()
            if (r0 == 0) goto L23
            goto L51
        L23:
            I1.a r0 = r2.f9217h
            if (r0 == 0) goto L53
            I1.I r1 = r0.a()
            boolean r1 = r1.d()
            if (r1 == 0) goto L32
            goto L53
        L32:
            I1.a r1 = r0.p()
            if (r1 == 0) goto L41
            I1.I r1 = r1.a()
            if (r1 == 0) goto L41
            r1.h()
        L41:
            I1.a r0 = r0.p()
            if (r0 == 0) goto L50
            I1.I r0 = r0.a()
            if (r0 == 0) goto L50
            I1.a r1 = r0.f9217h
            goto L51
        L50:
            r1 = 0
        L51:
            r2.f9217h = r1
        L53:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: I1.I.h():void");
    }
}
