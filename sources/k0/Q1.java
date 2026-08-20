package k0;

import C1.C0290d;
import C1.C0302p;
import b1.C2025c;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Q1 extends L4.E {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Gh.h f35353f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Eh.w0 f35354g;

    public Q1(C3999i1 c3999i1, C2025c c2025c, h2.c cVar) {
        super(c3999i1, c2025c, cVar);
        this.f35353f = u8.C0.a(Integer.MAX_VALUE, 6, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00df, code lost:
    
        if (r0.invoke(r3, r4) == r5) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0020  */
    /* JADX WARN: Type inference failed for: r0v2, types: [fg.n, kotlin.jvm.internal.a] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object E(k0.Q1 r16, k0.C3999i1 r17, k0.M1 r18, Wf.c r19) {
        /*
            Method dump skipped, instruction units count: 229
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.Q1.E(k0.Q1, k0.i1, k0.M1, Wf.c):java.lang.Object");
    }

    public static M1 G(Gh.h hVar) {
        M1 m12 = null;
        Ah.l lVarB = c8.e.b(new B0(new C4016o0(hVar, 1), null));
        while (lVarB.hasNext()) {
            M1 m1A = (M1) lVarB.next();
            if (m12 != null) {
                m1A = m12.a(m1A);
            }
            m12 = m1A;
        }
        return m12;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    public final boolean F(C0302p c0302p) {
        boolean z10;
        boolean z11;
        boolean z12;
        Gh.h hVar;
        C3999i1 c3999i1 = (C3999i1) this.f12200b;
        C1.y yVar = (C1.y) Qf.n.K(c0302p.f3486a);
        if (yVar != null) {
            List list = yVar.m;
            if (list == null) {
                list = Qf.s.f17911X;
            }
            int size = list.size();
            int i5 = 0;
            z12 = false;
            while (true) {
                hVar = this.f35353f;
                if (i5 >= size) {
                    break;
                }
                C0290d c0290d = (C0290d) list.get(i5);
                long j6 = c0290d.f3447d ^ (-9223372034707292160L);
                if (!(c3999i1.i(c3999i1.e(j6)) == 0.0f)) {
                    z12 = !(hVar.o(new M1(j6, c0290d.f3444a, false)) instanceof Gh.n) || z12;
                }
                i5++;
            }
            z10 = true;
            z11 = false;
            long j10 = yVar.f3514l ^ (-9223372034707292160L);
            boolean z13 = c0302p.f3491f == 12;
            if (!(c3999i1.i(c3999i1.e(j10)) == 0.0f) || z13) {
                if (!(hVar.o(new M1(j10, yVar.f3504b, z13)) instanceof Gh.n) || z12) {
                    z12 = true;
                }
            }
            return (!z12 || this.f12199a) ? z10 : z11;
        }
        z10 = true;
        z11 = false;
        z12 = z11;
        if (z12) {
        }
    }
}
