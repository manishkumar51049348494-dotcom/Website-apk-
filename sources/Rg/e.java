package Rg;

import bf.C2069m;
import java.util.Set;
import lh.C4259i;
import nh.EnumC4426j;
import u8.AbstractC5468v7;

/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Set f19876b = AbstractC5468v7.g(Sg.b.f20251j0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Set f19877c = Qf.m.N(new Sg.b[]{Sg.b.f20252k0, Sg.b.f20255n0});

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Vg.e f19878d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Vg.e f19879e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C4259i f19880a;

    static {
        new Vg.e(new int[]{1, 1, 2}, false);
        f19878d = new Vg.e(new int[]{1, 1, 11}, false);
        f19879e = new Vg.e(new int[]{1, 1, 13}, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final nh.r a(vg.InterfaceC5799D r17, Ag.c r18) {
        /*
            r16 = this;
            r1 = r16
            r3 = r18
            java.lang.String r2 = "Could not read data from "
            java.lang.String r0 = "kotlinClass"
            kotlin.jvm.internal.m.e(r3, r0)
            bf.m r0 = r3.f1237b
            java.lang.Object r4 = r0.f27341f
            java.lang.String[] r4 = (java.lang.String[]) r4
            if (r4 != 0) goto L17
            java.lang.Object r4 = r0.f27342g
            java.lang.String[] r4 = (java.lang.String[]) r4
        L17:
            r5 = 0
            if (r4 == 0) goto L27
            java.lang.Object r6 = r0.f27339d
            Sg.b r6 = (Sg.b) r6
            java.util.Set r7 = Rg.e.f19877c
            boolean r6 = r7.contains(r6)
            if (r6 == 0) goto L27
            goto L28
        L27:
            r4 = r5
        L28:
            if (r4 != 0) goto L2b
            goto L6b
        L2b:
            java.lang.Object r6 = r0.f27340e
            r11 = r6
            Vg.e r11 = (Vg.e) r11
            java.lang.Object r0 = r0.f27343h
            java.lang.String[] r0 = (java.lang.String[]) r0
            if (r0 != 0) goto L37
            goto L6b
        L37:
            Pf.l r0 = Xg.g.h(r4, r0)     // Catch: java.lang.Throwable -> L3c Zg.r -> L3e
            goto L69
        L3c:
            r0 = move-exception
            goto L55
        L3e:
            r0 = move-exception
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L3c
            java.lang.StringBuilder r6 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L3c
            r6.<init>(r2)     // Catch: java.lang.Throwable -> L3c
            java.lang.String r2 = r3.a()     // Catch: java.lang.Throwable -> L3c
            r6.append(r2)     // Catch: java.lang.Throwable -> L3c
            java.lang.String r2 = r6.toString()     // Catch: java.lang.Throwable -> L3c
            r4.<init>(r2, r0)     // Catch: java.lang.Throwable -> L3c
            throw r4     // Catch: java.lang.Throwable -> L3c
        L55:
            lh.i r2 = r1.c()
            lh.j r2 = r2.f36974c
            r2.getClass()
            Vg.e r2 = r1.e()
            boolean r2 = r11.b(r2)
            if (r2 != 0) goto Lad
            r0 = r5
        L69:
            if (r0 != 0) goto L6c
        L6b:
            return r5
        L6c:
            java.lang.Object r2 = r0.f16710X
            r5 = r2
            Xg.f r5 = (Xg.f) r5
            java.lang.Object r0 = r0.f16711Y
            r4 = r0
            Tg.E r4 = (Tg.E) r4
            Rg.g r2 = new Rg.g
            r1.d(r3)
            boolean r6 = r1.f(r3)
            nh.j r7 = r1.b(r3)
            r2.<init>(r3, r4, r5, r6, r7)
            nh.r r7 = new nh.r
            lh.i r13 = r1.c()
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r3 = "scope for "
            r0.<init>(r3)
            r0.append(r2)
            java.lang.String r3 = " in "
            r0.append(r3)
            r8 = r17
            r0.append(r8)
            java.lang.String r14 = r0.toString()
            Rg.d r15 = Rg.d.f19875X
            r12 = r2
            r9 = r4
            r10 = r5
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15)
            return r7
        Lad:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Rg.e.a(vg.D, Ag.c):nh.r");
    }

    public final EnumC4426j b(Ag.c cVar) {
        c().f36974c.getClass();
        int i5 = cVar.f1237b.f27337b;
        return ((i5 & 16) == 0 || (i5 & 32) != 0) ? EnumC4426j.f37644X : EnumC4426j.f37645Y;
    }

    public final C4259i c() {
        C4259i c4259i = this.f19880a;
        if (c4259i != null) {
            return c4259i;
        }
        kotlin.jvm.internal.m.k("components");
        throw null;
    }

    public final lh.o d(Ag.c cVar) {
        c().f36974c.getClass();
        if (((Vg.e) cVar.f1237b.f27340e).b(e())) {
            return null;
        }
        Vg.e eVar = (Vg.e) cVar.f1237b.f27340e;
        Vg.e eVar2 = Vg.e.f22605g;
        Vg.e eVarE = e();
        Vg.e eVarE2 = e();
        boolean z10 = eVar.f22607f;
        eVarE2.getClass();
        Vg.e eVar3 = z10 ? eVar2 : Vg.e.f22606h;
        int i5 = eVar3.f22561b;
        int i10 = eVarE2.f22561b;
        if (i5 > i10 || (i5 >= i10 && eVar3.f22562c > eVarE2.f22562c)) {
            eVarE2 = eVar3;
        }
        return new lh.o(eVar, eVar2, eVarE, eVarE2, cVar.a());
    }

    public final Vg.e e() {
        c().f36974c.getClass();
        return Vg.e.f22605g;
    }

    public final boolean f(Ag.c cVar) {
        c().f36974c.getClass();
        c().f36974c.getClass();
        C2069m c2069m = cVar.f1237b;
        return (c2069m.f27337b & 2) != 0 && ((Vg.e) c2069m.f27340e).equals(f19878d);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final lh.C4254d g(Ag.c r7) {
        /*
            r6 = this;
            java.lang.String r0 = "Could not read data from "
            bf.m r1 = r7.f1237b
            java.lang.Object r2 = r1.f27341f
            java.lang.String[] r2 = (java.lang.String[]) r2
            if (r2 != 0) goto Le
            java.lang.Object r2 = r1.f27342g
            java.lang.String[] r2 = (java.lang.String[]) r2
        Le:
            r3 = 0
            if (r2 == 0) goto L1e
            java.lang.Object r4 = r1.f27339d
            Sg.b r4 = (Sg.b) r4
            java.util.Set r5 = Rg.e.f19876b
            boolean r4 = r5.contains(r4)
            if (r4 == 0) goto L1e
            goto L1f
        L1e:
            r2 = r3
        L1f:
            if (r2 != 0) goto L22
            goto L61
        L22:
            java.lang.Object r4 = r1.f27340e
            Vg.e r4 = (Vg.e) r4
            java.lang.Object r1 = r1.f27343h
            java.lang.String[] r1 = (java.lang.String[]) r1
            if (r1 != 0) goto L2d
            goto L61
        L2d:
            Pf.l r0 = Xg.g.f(r2, r1)     // Catch: java.lang.Throwable -> L32 Zg.r -> L34
            goto L5f
        L32:
            r0 = move-exception
            goto L4b
        L34:
            r1 = move-exception
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L32
            java.lang.StringBuilder r5 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L32
            r5.<init>(r0)     // Catch: java.lang.Throwable -> L32
            java.lang.String r0 = r7.a()     // Catch: java.lang.Throwable -> L32
            r5.append(r0)     // Catch: java.lang.Throwable -> L32
            java.lang.String r0 = r5.toString()     // Catch: java.lang.Throwable -> L32
            r2.<init>(r0, r1)     // Catch: java.lang.Throwable -> L32
            throw r2     // Catch: java.lang.Throwable -> L32
        L4b:
            lh.i r1 = r6.c()
            lh.j r1 = r1.f36974c
            r1.getClass()
            Vg.e r1 = r6.e()
            boolean r1 = r4.b(r1)
            if (r1 != 0) goto L85
            r0 = r3
        L5f:
            if (r0 != 0) goto L62
        L61:
            return r3
        L62:
            java.lang.Object r1 = r0.f16710X
            Xg.f r1 = (Xg.f) r1
            java.lang.Object r0 = r0.f16711Y
            Tg.k r0 = (Tg.C1634k) r0
            Rg.p r2 = new Rg.p
            r6.d(r7)
            nh.x r3 = new nh.x
            boolean r5 = r6.f(r7)
            r3.<init>(r5)
            nh.j r5 = r6.b(r7)
            r2.<init>(r7, r3, r5)
            lh.d r7 = new lh.d
            r7.<init>(r1, r0, r4, r2)
            return r7
        L85:
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Rg.e.g(Ag.c):lh.d");
    }
}
