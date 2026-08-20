package v8;

import Di.C0323o;
import ch.InterfaceC2194b;
import fh.AbstractC3556e;
import java.io.DataInputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import lg.C4244c;
import lg.C4245d;
import ph.AbstractC4709c;
import ph.AbstractC4727v;
import ph.AbstractC4731z;
import u8.Q7;
import uh.C5526a;
import uh.C5529d;

/* JADX INFO: renamed from: v8.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5726x {
    public static final C5526a a(AbstractC4727v type) {
        C5529d c5529d;
        kotlin.jvm.internal.m.e(type, "type");
        if (AbstractC4709c.l(type)) {
            C5526a c5526aA = a(AbstractC4709c.m(type));
            C5526a c5526aA2 = a(AbstractC4709c.E(type));
            return new C5526a(AbstractC4709c.i(AbstractC4709c.f(AbstractC4709c.m((AbstractC4727v) c5526aA.f43798a), AbstractC4709c.E((AbstractC4727v) c5526aA2.f43798a)), type), AbstractC4709c.i(AbstractC4709c.f(AbstractC4709c.m((AbstractC4727v) c5526aA.f43799b), AbstractC4709c.E((AbstractC4727v) c5526aA2.f43799b)), type));
        }
        ph.L lK = type.k();
        boolean z10 = true;
        if (type.k() instanceof InterfaceC2194b) {
            kotlin.jvm.internal.m.c(lK, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.calls.inference.CapturedTypeConstructor");
            ph.O oA = ((InterfaceC2194b) lK).a();
            AbstractC4727v abstractC4727vB = oA.b();
            kotlin.jvm.internal.m.d(abstractC4727vB, "getType(...)");
            AbstractC4727v abstractC4727vH = ph.W.h(abstractC4727vB, type.l());
            int iOrdinal = oA.a().ordinal();
            if (iOrdinal == 1) {
                return new C5526a(abstractC4727vH, Q7.g(type).p());
            }
            if (iOrdinal == 2) {
                return new C5526a(ph.W.h(Q7.g(type).o(), type.l()), abstractC4727vH);
            }
            throw new AssertionError("Only nontrivial projections should have been captured, not: " + oA);
        }
        if (type.h().isEmpty() || type.h().size() != lK.getParameters().size()) {
            return new C5526a(type, type);
        }
        ArrayList<C5529d> arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        List listH = type.h();
        List parameters = lK.getParameters();
        kotlin.jvm.internal.m.d(parameters, "getParameters(...)");
        for (Pf.l lVar : Qf.n.v0(listH, parameters)) {
            ph.O o10 = (ph.O) lVar.f16710X;
            vg.Q q10 = (vg.Q) lVar.f16711Y;
            kotlin.jvm.internal.m.b(q10);
            ph.Z zN1 = q10.n1();
            if (zN1 == null) {
                ph.T.a(35);
                throw null;
            }
            if (o10 == null) {
                ph.T.a(36);
                throw null;
            }
            ph.T t10 = ph.T.f38992b;
            int iOrdinal2 = (o10.c() ? ph.Z.f39004j0 : ph.T.b(zN1, o10.a())).ordinal();
            if (iOrdinal2 == 0) {
                AbstractC4727v abstractC4727vB2 = o10.b();
                kotlin.jvm.internal.m.d(abstractC4727vB2, "getType(...)");
                AbstractC4727v abstractC4727vB3 = o10.b();
                kotlin.jvm.internal.m.d(abstractC4727vB3, "getType(...)");
                c5529d = new C5529d(q10, abstractC4727vB2, abstractC4727vB3);
            } else if (iOrdinal2 == 1) {
                AbstractC4727v abstractC4727vB4 = o10.b();
                kotlin.jvm.internal.m.d(abstractC4727vB4, "getType(...)");
                AbstractC4731z abstractC4731zP = AbstractC3556e.e(q10).p();
                kotlin.jvm.internal.m.d(abstractC4731zP, "getNullableAnyType(...)");
                c5529d = new C5529d(q10, abstractC4727vB4, abstractC4731zP);
            } else {
                if (iOrdinal2 != 2) {
                    throw new C0323o(false);
                }
                AbstractC4731z abstractC4731zO = AbstractC3556e.e(q10).o();
                AbstractC4727v abstractC4727vB5 = o10.b();
                kotlin.jvm.internal.m.d(abstractC4727vB5, "getType(...)");
                c5529d = new C5529d(q10, abstractC4731zO, abstractC4727vB5);
            }
            if (o10.c()) {
                arrayList.add(c5529d);
                arrayList2.add(c5529d);
            } else {
                C5526a c5526aA3 = a(c5529d.f43802b);
                AbstractC4727v abstractC4727v = (AbstractC4727v) c5526aA3.f43798a;
                AbstractC4727v abstractC4727v2 = (AbstractC4727v) c5526aA3.f43799b;
                C5526a c5526aA4 = a(c5529d.f43803c);
                AbstractC4727v abstractC4727v3 = (AbstractC4727v) c5526aA4.f43798a;
                AbstractC4727v abstractC4727v4 = (AbstractC4727v) c5526aA4.f43799b;
                vg.Q q11 = c5529d.f43801a;
                C5529d c5529d2 = new C5529d(q11, abstractC4727v2, abstractC4727v3);
                C5529d c5529d3 = new C5529d(q11, abstractC4727v, abstractC4727v4);
                arrayList.add(c5529d2);
                arrayList2.add(c5529d3);
            }
        }
        if (arrayList.isEmpty()) {
            z10 = false;
        } else {
            for (C5529d c5529d4 : arrayList) {
                c5529d4.getClass();
                if (!qh.d.f39959a.b(c5529d4.f43802b, c5529d4.f43803c)) {
                    break;
                }
            }
            z10 = false;
        }
        return new C5526a(z10 ? Q7.g(type).o() : c(type, arrayList), c(type, arrayList2));
    }

    public static Ug.a b(InputStream inputStream) {
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        C4245d c4245d = new C4245d(1, dataInputStream.readInt(), 1);
        ArrayList arrayList = new ArrayList(Qf.o.q(c4245d, 10));
        Iterator it = c4245d.iterator();
        while (((C4244c) it).f36940Z) {
            ((Qf.w) it).nextInt();
            arrayList.add(Integer.valueOf(dataInputStream.readInt()));
        }
        int[] iArrO0 = Qf.n.o0(arrayList);
        return new Ug.a(Arrays.copyOf(iArrO0, iArrO0.length));
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final ph.AbstractC4727v c(ph.AbstractC4727v r7, java.util.ArrayList r8) {
        /*
            java.util.List r0 = r7.h()
            r0.size()
            r8.size()
            java.util.ArrayList r0 = new java.util.ArrayList
            r1 = 10
            int r1 = Qf.o.q(r8, r1)
            r0.<init>(r1)
            java.util.Iterator r8 = r8.iterator()
        L19:
            boolean r1 = r8.hasNext()
            r2 = 0
            if (r1 == 0) goto L9b
            java.lang.Object r1 = r8.next()
            uh.d r1 = (uh.C5529d) r1
            r1.getClass()
            ph.v r3 = r1.f43803c
            ph.v r4 = r1.f43802b
            vg.Q r1 = r1.f43801a
            qh.l r5 = qh.d.f39959a
            r5.b(r4, r3)
            boolean r5 = kotlin.jvm.internal.m.a(r4, r3)
            if (r5 != 0) goto L91
            ph.Z r5 = r1.n1()
            ph.Z r6 = ph.Z.f39003i0
            if (r5 != r6) goto L43
            goto L91
        L43:
            boolean r5 = sg.i.F(r4)
            if (r5 == 0) goto L5f
            ph.Z r5 = r1.n1()
            if (r5 == r6) goto L5f
            ph.E r2 = new ph.E
            ph.Z r4 = ph.Z.f39004j0
            ph.Z r1 = r1.n1()
            if (r4 != r1) goto L5b
            ph.Z r4 = ph.Z.f39002Z
        L5b:
            r2.<init>(r3, r4)
            goto L96
        L5f:
            if (r3 == 0) goto L8b
            boolean r2 = sg.i.y(r3)
            if (r2 == 0) goto L7b
            boolean r2 = r3.l()
            if (r2 == 0) goto L7b
            ph.E r2 = new ph.E
            ph.Z r1 = r1.n1()
            if (r6 != r1) goto L77
            ph.Z r6 = ph.Z.f39002Z
        L77:
            r2.<init>(r4, r6)
            goto L96
        L7b:
            ph.E r2 = new ph.E
            ph.Z r4 = ph.Z.f39004j0
            ph.Z r1 = r1.n1()
            if (r4 != r1) goto L87
            ph.Z r4 = ph.Z.f39002Z
        L87:
            r2.<init>(r3, r4)
            goto L96
        L8b:
            r7 = 140(0x8c, float:1.96E-43)
            sg.i.a(r7)
            throw r2
        L91:
            ph.E r2 = new ph.E
            r2.<init>(r4)
        L96:
            r0.add(r2)
            goto L19
        L9b:
            r8 = 6
            ph.v r7 = ph.AbstractC4709c.q(r7, r0, r2, r8)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: v8.AbstractC5726x.c(ph.v, java.util.ArrayList):ph.v");
    }
}
