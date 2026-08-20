package Vh;

import F3.C0484t;
import I6.Q;
import Uh.AbstractC1676c;
import Uh.C;
import v8.AbstractC5655l;

/* JADX INFO: loaded from: classes2.dex */
public final class v extends AbstractC5655l implements Uh.r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C0484t f22678a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC1676c f22679b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final y f22680c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Uh.r[] f22681d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final A6.e f22682e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Uh.j f22683f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f22684g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f22685h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f22686i;

    public v(C0484t composer, AbstractC1676c abstractC1676c, y yVar, Uh.r[] rVarArr) {
        kotlin.jvm.internal.m.e(composer, "composer");
        this.f22678a = composer;
        this.f22679b = abstractC1676c;
        this.f22680c = yVar;
        this.f22681d = rVarArr;
        this.f22682e = abstractC1676c.f22164b;
        this.f22683f = abstractC1676c.f22163a;
        int iOrdinal = yVar.ordinal();
        if (rVarArr != null) {
            Uh.r rVar = rVarArr[iOrdinal];
            if (rVar == null && rVar == this) {
                return;
            }
            rVarArr[iOrdinal] = this;
        }
    }

    @Override // v8.AbstractC5655l, Sh.d
    public final void A(long j6) {
        if (this.f22684g) {
            E(String.valueOf(j6));
        } else {
            this.f22678a.l(j6);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0042  */
    @Override // Sh.d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void C(Ph.a r5, java.lang.Object r6) {
        /*
            r4 = this;
            java.lang.String r0 = "serializer"
            kotlin.jvm.internal.m.e(r5, r0)
            Uh.c r0 = r4.f22679b
            Uh.j r1 = r0.f22163a
            boolean r2 = r5 instanceof Ph.d
            if (r2 == 0) goto L14
            Uh.a r1 = r1.f22189h
            Uh.a r3 = Uh.EnumC1674a.f22158X
            if (r1 == r3) goto L4b
            goto L42
        L14:
            Uh.a r1 = r1.f22189h
            int r1 = r1.ordinal()
            if (r1 == 0) goto L4b
            r3 = 1
            if (r1 == r3) goto L2a
            r3 = 2
            if (r1 != r3) goto L23
            goto L4b
        L23:
            Di.o r5 = new Di.o
            r6 = 0
            r5.<init>(r6)
            throw r5
        L2a:
            Rh.f r1 = r5.getDescriptor()
            u8.P7 r1 = r1.j()
            Rh.j r3 = Rh.j.f19946b
            boolean r3 = kotlin.jvm.internal.m.a(r1, r3)
            if (r3 != 0) goto L42
            Rh.j r3 = Rh.j.f19949e
            boolean r1 = kotlin.jvm.internal.m.a(r1, r3)
            if (r1 == 0) goto L4b
        L42:
            Rh.f r1 = r5.getDescriptor()
            java.lang.String r1 = Vh.k.h(r1, r0)
            goto L4c
        L4b:
            r1 = 0
        L4c:
            if (r2 == 0) goto L79
            r2 = r5
            Ph.d r2 = (Ph.d) r2
            if (r6 == 0) goto L58
            Ph.a r2 = u8.AbstractC5388m7.b(r2, r4, r6)
            goto L7a
        L58:
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            java.lang.String r6 = "Value for serializer "
            r5.<init>(r6)
            Rh.f r6 = r2.getDescriptor()
            r5.append(r6)
            java.lang.String r6 = " should always be non-null. Please report issue to the kotlinx.serialization tracker."
            r5.append(r6)
            java.lang.String r5 = r5.toString()
            java.lang.IllegalArgumentException r6 = new java.lang.IllegalArgumentException
            java.lang.String r5 = r5.toString()
            r6.<init>(r5)
            throw r6
        L79:
            r2 = r5
        L7a:
            if (r1 == 0) goto L96
            Vh.k.d(r0, r5, r2, r1)
            Rh.f r5 = r2.getDescriptor()
            u8.P7 r5 = r5.j()
            Vh.k.g(r5)
            Rh.f r5 = r2.getDescriptor()
            java.lang.String r5 = r5.k()
            r4.f22685h = r1
            r4.f22686i = r5
        L96:
            r2.serialize(r4, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Vh.v.C(Ph.a, java.lang.Object):void");
    }

    @Override // v8.AbstractC5655l, Sh.d
    public final void E(String value) {
        kotlin.jvm.internal.m.e(value, "value");
        this.f22678a.o(value);
    }

    @Override // v8.AbstractC5655l
    public final void F(Rh.f descriptor, int i5) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        int iOrdinal = this.f22680c.ordinal();
        C0484t c0484t = this.f22678a;
        boolean z10 = true;
        if (iOrdinal == 1) {
            if (!c0484t.f5758Y) {
                c0484t.j(',');
            }
            c0484t.h();
            return;
        }
        if (iOrdinal == 2) {
            if (c0484t.f5758Y) {
                this.f22684g = true;
                c0484t.h();
                return;
            }
            if (i5 % 2 == 0) {
                c0484t.j(',');
                c0484t.h();
            } else {
                c0484t.j(':');
                c0484t.q();
                z10 = false;
            }
            this.f22684g = z10;
            return;
        }
        if (iOrdinal != 3) {
            if (!c0484t.f5758Y) {
                c0484t.j(',');
            }
            c0484t.h();
            k.o(descriptor, this.f22679b);
            E(descriptor.o(i5));
            c0484t.j(':');
            c0484t.q();
            return;
        }
        if (i5 == 0) {
            this.f22684g = true;
        }
        if (i5 == 1) {
            c0484t.j(',');
            c0484t.q();
            this.f22684g = false;
        }
    }

    @Override // v8.AbstractC5655l, Sh.b
    public final void a(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        C0484t c0484t = this.f22678a;
        c0484t.getClass();
        c0484t.f5758Y = false;
        c0484t.j(this.f22680c.f22697Y);
    }

    @Override // v8.AbstractC5655l, Sh.d
    public final Sh.b b(Rh.f descriptor) {
        Uh.r rVar;
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        AbstractC1676c abstractC1676c = this.f22679b;
        y yVarR = k.r(descriptor, abstractC1676c);
        char c10 = yVarR.f22696X;
        C0484t c0484t = this.f22678a;
        c0484t.j(c10);
        c0484t.f5758Y = true;
        String str = this.f22685h;
        if (str != null) {
            String strK = this.f22686i;
            if (strK == null) {
                strK = descriptor.k();
            }
            c0484t.h();
            E(str);
            c0484t.j(':');
            E(strK);
            this.f22685h = null;
            this.f22686i = null;
        }
        if (this.f22680c == yVarR) {
            return this;
        }
        Uh.r[] rVarArr = this.f22681d;
        return (rVarArr == null || (rVar = rVarArr[yVarR.ordinal()]) == null) ? new v(c0484t, abstractC1676c, yVarR, rVarArr) : rVar;
    }

    @Override // Sh.d
    public final A6.e c() {
        return this.f22682e;
    }

    @Override // v8.AbstractC5655l, Sh.d
    public final void e() {
        this.f22678a.m("null");
    }

    @Override // v8.AbstractC5655l, Sh.d
    public final void h(double d2) {
        if (this.f22684g) {
            E(String.valueOf(d2));
        } else {
            ((Q) this.f22678a.f5759Z).n(String.valueOf(d2));
        }
        if (Math.abs(d2) > Double.MAX_VALUE) {
            throw k.a(Double.valueOf(d2), null);
        }
    }

    @Override // v8.AbstractC5655l, Sh.d
    public final void i(short s10) {
        if (this.f22684g) {
            E(String.valueOf((int) s10));
        } else {
            this.f22678a.n(s10);
        }
    }

    @Override // v8.AbstractC5655l, Sh.d
    public final void k(byte b10) {
        if (this.f22684g) {
            E(String.valueOf((int) b10));
        } else {
            this.f22678a.i(b10);
        }
    }

    @Override // v8.AbstractC5655l, Sh.d
    public final void l(boolean z10) {
        if (this.f22684g) {
            E(String.valueOf(z10));
        } else {
            ((Q) this.f22678a.f5759Z).n(String.valueOf(z10));
        }
    }

    @Override // v8.AbstractC5655l, Sh.d
    public final void n(float f3) {
        if (this.f22684g) {
            E(String.valueOf(f3));
        } else {
            ((Q) this.f22678a.f5759Z).n(String.valueOf(f3));
        }
        if (Math.abs(f3) > Float.MAX_VALUE) {
            throw k.a(Float.valueOf(f3), null);
        }
    }

    @Override // v8.AbstractC5655l, Sh.d
    public final void o(Rh.f enumDescriptor, int i5) {
        kotlin.jvm.internal.m.e(enumDescriptor, "enumDescriptor");
        E(enumDescriptor.o(i5));
    }

    @Override // v8.AbstractC5655l, Sh.d
    public final void q(char c10) {
        E(String.valueOf(c10));
    }

    @Override // Sh.b
    public final boolean r(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        return false;
    }

    @Override // v8.AbstractC5655l, Sh.d
    public final Sh.d s(Rh.f descriptor) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        boolean zA = w.a(descriptor);
        y yVar = this.f22680c;
        AbstractC1676c abstractC1676c = this.f22679b;
        C0484t fVar = this.f22678a;
        if (zA) {
            if (!(fVar instanceof g)) {
                fVar = new g((Q) fVar.f5759Z, this.f22684g);
            }
            return new v(fVar, abstractC1676c, yVar, null);
        }
        if (descriptor.isInline() && descriptor.equals(Uh.o.f22191a)) {
            if (!(fVar instanceof f)) {
                fVar = new f((Q) fVar.f5759Z, this.f22684g);
            }
            return new v(fVar, abstractC1676c, yVar, null);
        }
        if (this.f22685h != null) {
            this.f22686i = descriptor.k();
        }
        return this;
    }

    @Override // v8.AbstractC5655l, Sh.b
    public final void x(Rh.f descriptor, int i5, Ph.a serializer, Object obj) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        kotlin.jvm.internal.m.e(serializer, "serializer");
        if (obj != null || this.f22683f.f22184c) {
            super.x(descriptor, i5, serializer, obj);
        }
    }

    @Override // v8.AbstractC5655l, Sh.d
    public final void y(int i5) {
        if (this.f22684g) {
            E(String.valueOf(i5));
        } else {
            this.f22678a.k(i5);
        }
    }

    @Override // Uh.r
    public final void z(C c10) {
        C(Uh.p.f22192a, c10);
    }
}
