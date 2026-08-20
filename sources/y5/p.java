package Y5;

import G1.F;
import G1.U;
import G1.W;
import G1.X;
import G1.i0;
import Pf.B;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class p implements m6.i, F {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public long f23966X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public ArrayList f23967Y;

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // m6.i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object a(Uf.c r8) throws java.lang.Throwable {
        /*
            r7 = this;
            boolean r0 = r8 instanceof Y5.o
            if (r0 == 0) goto L13
            r0 = r8
            Y5.o r0 = (Y5.o) r0
            int r1 = r0.f23965i0
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f23965i0 = r1
            goto L1a
        L13:
            Y5.o r0 = new Y5.o
            Wf.c r8 = (Wf.c) r8
            r0.<init>(r7, r8)
        L1a:
            java.lang.Object r8 = r0.f23963Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f23965i0
            r3 = 1
            if (r2 == 0) goto L35
            if (r2 != r3) goto L2d
            kotlin.jvm.internal.B r0 = r0.f23962X
            u8.AbstractC5361j7.c(r8)     // Catch: java.lang.Throwable -> L2b
            goto L64
        L2b:
            r8 = move-exception
            goto L74
        L2d:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L35:
            u8.AbstractC5361j7.c(r8)
            long r4 = r7.f23966X
            boolean r8 = h2.a.k(r4)
            if (r8 == 0) goto L80
            kotlin.jvm.internal.B r8 = new kotlin.jvm.internal.B
            r8.<init>()
            r0.f23962X = r8     // Catch: java.lang.Throwable -> L70
            r0.f23965i0 = r3     // Catch: java.lang.Throwable -> L70
            Eh.k r2 = new Eh.k     // Catch: java.lang.Throwable -> L70
            Uf.c r0 = v8.A2.c(r0)     // Catch: java.lang.Throwable -> L70
            r2.<init>(r3, r0)     // Catch: java.lang.Throwable -> L70
            r2.t()     // Catch: java.lang.Throwable -> L70
            r8.f35921X = r2     // Catch: java.lang.Throwable -> L70
            java.util.ArrayList r0 = r7.f23967Y     // Catch: java.lang.Throwable -> L70
            r0.add(r2)     // Catch: java.lang.Throwable -> L70
            java.lang.Object r0 = r2.s()     // Catch: java.lang.Throwable -> L70
            if (r0 != r1) goto L63
            return r1
        L63:
            r0 = r8
        L64:
            java.util.ArrayList r8 = r7.f23967Y
            java.lang.Object r0 = r0.f35921X
            java.util.Collection r8 = kotlin.jvm.internal.F.a(r8)
            r8.remove(r0)
            goto L80
        L70:
            r0 = move-exception
            r6 = r0
            r0 = r8
            r8 = r6
        L74:
            java.util.ArrayList r1 = r7.f23967Y
            java.lang.Object r0 = r0.f35921X
            java.util.Collection r1 = kotlin.jvm.internal.F.a(r1)
            r1.remove(r0)
            throw r8
        L80:
            long r0 = r7.f23966X
            m6.h r8 = new m6.h
            int r2 = h2.a.h(r0)
            m6.b r3 = m6.C4306b.f37219a
            r4 = 2147483647(0x7fffffff, float:NaN)
            if (r2 == r4) goto L98
            u8.P5.a(r2)
            m6.a r5 = new m6.a
            r5.<init>(r2)
            goto L99
        L98:
            r5 = r3
        L99:
            int r0 = h2.a.g(r0)
            if (r0 == r4) goto La7
            u8.P5.a(r0)
            m6.a r3 = new m6.a
            r3.<init>(r0)
        La7:
            r8.<init>(r5, r3)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: Y5.p.a(Uf.c):java.lang.Object");
    }

    public final void d(long j6) {
        this.f23966X = j6;
        if (h2.a.k(j6)) {
            return;
        }
        ArrayList arrayList = this.f23967Y;
        if (arrayList.isEmpty()) {
            return;
        }
        this.f23967Y = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((Uf.c) it.next()).resumeWith(B.f16689a);
        }
    }

    @Override // G1.F
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final W mo2measure3p2s80s(X x5, U u6, long j6) {
        d(j6);
        i0 i0VarE = u6.E(j6);
        return x5.e(i0VarE.f6382X, i0VarE.f6383Y, Qf.t.f17912X, new H0.g(i0VarE, 5));
    }
}
