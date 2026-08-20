package vg;

import bh.AbstractC2092d;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.ServiceConfigurationError;
import jh.InterfaceC3970d;
import vh.C5843n;

/* JADX INFO: renamed from: vg.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC5819o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Ig.o f44879a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Ig.o f44880b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Ig.o f44881c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Ig.o f44882d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Ig.o f44883e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final Ig.o f44884f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Ig.o f44885g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Ig.o f44886h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final Ig.o f44887i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Ig.o f44888j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final N f44889k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final N f44890l;
    public static final N m;
    public static final C5843n n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final HashMap f44891o;

    static {
        Z z10 = Z.f44861c;
        Ig.o oVar = new Ig.o(z10, 3);
        f44879a = oVar;
        a0 a0Var = a0.f44862c;
        Ig.o oVar2 = new Ig.o(a0Var, 4);
        f44880b = oVar2;
        b0 b0Var = b0.f44863c;
        Ig.o oVar3 = new Ig.o(b0Var, 5);
        f44881c = oVar3;
        W w4 = W.f44858c;
        Ig.o oVar4 = new Ig.o(w4, 6);
        f44882d = oVar4;
        c0 c0Var = c0.f44864c;
        Ig.o oVar5 = new Ig.o(c0Var, 7);
        f44883e = oVar5;
        Y y10 = Y.f44860c;
        Ig.o oVar6 = new Ig.o(y10, 8);
        f44884f = oVar6;
        V v10 = V.f44857c;
        Ig.o oVar7 = new Ig.o(v10, 9);
        f44885g = oVar7;
        X x5 = X.f44859c;
        Ig.o oVar8 = new Ig.o(x5, 10);
        f44886h = oVar8;
        d0 d0Var = d0.f44868c;
        Ig.o oVar9 = new Ig.o(d0Var, 11);
        f44887i = oVar9;
        Collections.unmodifiableSet(Qf.m.N(new Ig.o[]{oVar, oVar2, oVar4, oVar6}));
        HashMap map = new HashMap(6);
        map.put(oVar2, 0);
        map.put(oVar, 0);
        map.put(oVar4, 1);
        map.put(oVar3, 1);
        map.put(oVar5, 2);
        Collections.unmodifiableMap(map);
        f44888j = oVar5;
        f44889k = new N(2);
        f44890l = new N(3);
        m = new N(4);
        try {
            Iterator it = Arrays.asList(new C5843n[0]).iterator();
            n = it.hasNext() ? (C5843n) it.next() : C5843n.f44942a;
            HashMap map2 = new HashMap();
            f44891o = map2;
            map2.put(z10, oVar);
            map2.put(a0Var, oVar2);
            map2.put(b0Var, oVar3);
            map2.put(w4, oVar4);
            map2.put(c0Var, oVar5);
            map2.put(y10, oVar6);
            map2.put(v10, oVar7);
            map2.put(x5, oVar8);
            map2.put(d0Var, oVar9);
        } catch (Throwable th2) {
            throw new ServiceConfigurationError(th2.getMessage(), th2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static /* synthetic */ void a(int r8) {
        /*
            r0 = 16
            if (r8 == r0) goto L7
            java.lang.String r1 = "Argument for @NotNull parameter '%s' of %s.%s must not be null"
            goto L9
        L7:
            java.lang.String r1 = "@NotNull method %s.%s must not return null"
        L9:
            r2 = 3
            r3 = 2
            if (r8 == r0) goto Lf
            r4 = r2
            goto L10
        Lf:
            r4 = r3
        L10:
            java.lang.Object[] r4 = new java.lang.Object[r4]
            java.lang.String r5 = "kotlin/reflect/jvm/internal/impl/descriptors/DescriptorVisibilities"
            r6 = 1
            r7 = 0
            if (r8 == r6) goto L3a
            if (r8 == r2) goto L3a
            r2 = 5
            if (r8 == r2) goto L3a
            r2 = 7
            if (r8 == r2) goto L3a
            switch(r8) {
                case 9: goto L3a;
                case 10: goto L35;
                case 11: goto L30;
                case 12: goto L35;
                case 13: goto L30;
                case 14: goto L2b;
                case 15: goto L2b;
                case 16: goto L28;
                default: goto L23;
            }
        L23:
            java.lang.String r2 = "what"
            r4[r7] = r2
            goto L3e
        L28:
            r4[r7] = r5
            goto L3e
        L2b:
            java.lang.String r2 = "visibility"
            r4[r7] = r2
            goto L3e
        L30:
            java.lang.String r2 = "second"
            r4[r7] = r2
            goto L3e
        L35:
            java.lang.String r2 = "first"
            r4[r7] = r2
            goto L3e
        L3a:
            java.lang.String r2 = "from"
            r4[r7] = r2
        L3e:
            java.lang.String r2 = "toDescriptorVisibility"
            if (r8 == r0) goto L45
            r4[r6] = r5
            goto L47
        L45:
            r4[r6] = r2
        L47:
            switch(r8) {
                case 2: goto L70;
                case 3: goto L70;
                case 4: goto L6b;
                case 5: goto L6b;
                case 6: goto L66;
                case 7: goto L66;
                case 8: goto L61;
                case 9: goto L61;
                case 10: goto L5c;
                case 11: goto L5c;
                case 12: goto L57;
                case 13: goto L57;
                case 14: goto L52;
                case 15: goto L4f;
                case 16: goto L74;
                default: goto L4a;
            }
        L4a:
            java.lang.String r2 = "isVisible"
            r4[r3] = r2
            goto L74
        L4f:
            r4[r3] = r2
            goto L74
        L52:
            java.lang.String r2 = "isPrivate"
            r4[r3] = r2
            goto L74
        L57:
            java.lang.String r2 = "compare"
            r4[r3] = r2
            goto L74
        L5c:
            java.lang.String r2 = "compareLocal"
            r4[r3] = r2
            goto L74
        L61:
            java.lang.String r2 = "findInvisibleMember"
            r4[r3] = r2
            goto L74
        L66:
            java.lang.String r2 = "inSameFile"
            r4[r3] = r2
            goto L74
        L6b:
            java.lang.String r2 = "isVisibleWithAnyReceiver"
            r4[r3] = r2
            goto L74
        L70:
            java.lang.String r2 = "isVisibleIgnoringReceiver"
            r4[r3] = r2
        L74:
            java.lang.String r1 = java.lang.String.format(r1, r4)
            if (r8 == r0) goto L80
            java.lang.IllegalArgumentException r8 = new java.lang.IllegalArgumentException
            r8.<init>(r1)
            goto L85
        L80:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            r8.<init>(r1)
        L85:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: vg.AbstractC5819o.a(int):void");
    }

    public static Integer b(Ig.o oVar, Ig.o oVar2) {
        if (oVar == null) {
            a(12);
            throw null;
        }
        f0 f0Var = oVar.f10118a;
        if (oVar2 == null) {
            a(13);
            throw null;
        }
        f0 f0Var2 = oVar2.f10118a;
        Integer numA = f0Var.a(f0Var2);
        if (numA != null) {
            return numA;
        }
        Integer numA2 = f0Var2.a(f0Var);
        if (numA2 != null) {
            return Integer.valueOf(-numA2.intValue());
        }
        return null;
    }

    public static InterfaceC5818n c(InterfaceC3970d interfaceC3970d, InterfaceC5818n interfaceC5818n, InterfaceC5815k interfaceC5815k) {
        InterfaceC5818n interfaceC5818nC;
        if (interfaceC5818n == null) {
            a(8);
            throw null;
        }
        if (interfaceC5815k == null) {
            a(9);
            throw null;
        }
        for (InterfaceC5818n interfaceC5818n2 = (InterfaceC5818n) interfaceC5818n.b(); interfaceC5818n2 != null && interfaceC5818n2.getVisibility() != f44884f; interfaceC5818n2 = (InterfaceC5818n) AbstractC2092d.i(interfaceC5818n2, InterfaceC5818n.class, true)) {
            if (!interfaceC5818n2.getVisibility().a(interfaceC3970d, interfaceC5818n2, interfaceC5815k)) {
                return interfaceC5818n2;
            }
        }
        if (!(interfaceC5818n instanceof yg.O) || (interfaceC5818nC = c(interfaceC3970d, ((yg.P) ((yg.O) interfaceC5818n)).f46776L0, interfaceC5815k)) == null) {
            return null;
        }
        return interfaceC5818nC;
    }

    public static boolean d(InterfaceC5818n interfaceC5818n, InterfaceC5815k interfaceC5815k) {
        if (interfaceC5815k == null) {
            a(7);
            throw null;
        }
        N nF = AbstractC2092d.f(interfaceC5815k);
        if (nF != N.f44854Y) {
            return nF.equals(AbstractC2092d.f(interfaceC5818n));
        }
        return false;
    }

    public static boolean e(Ig.o oVar) {
        if (oVar != null) {
            return oVar == f44879a || oVar == f44880b;
        }
        a(14);
        throw null;
    }

    public static Ig.o f(f0 f0Var) {
        if (f0Var == null) {
            a(15);
            throw null;
        }
        Ig.o oVar = (Ig.o) f44891o.get(f0Var);
        if (oVar != null) {
            return oVar;
        }
        throw new IllegalArgumentException("Inapplicable visibility: " + f0Var);
    }
}
