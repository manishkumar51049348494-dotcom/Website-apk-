package ph;

import rh.EnumC5043k;
import uh.C5527b;
import uh.C5528c;
import v8.AbstractC5726x;

/* JADX INFO: loaded from: classes2.dex */
public final class T {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final T f38992b = new T(Q.f38991a);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Q f38993a;

    public T(Q q10) {
        this.f38993a = q10;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0021 A[FALL_THROUGH] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static /* synthetic */ void a(int r13) {
        /*
            Method dump skipped, instruction units count: 660
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: ph.T.a(int):void");
    }

    public static Z b(Z z10, Z z11) {
        if (z10 == null) {
            a(38);
            throw null;
        }
        if (z11 == null) {
            a(39);
            throw null;
        }
        Z z12 = Z.f39002Z;
        if (z10 == z12) {
            if (z11 != null) {
                return z11;
            }
            a(40);
            throw null;
        }
        if (z11 == z12) {
            if (z10 != null) {
                return z10;
            }
            a(41);
            throw null;
        }
        if (z10 == z11) {
            if (z11 != null) {
                return z11;
            }
            a(42);
            throw null;
        }
        throw new AssertionError("Variance conflict: type parameter variance '" + z10 + "' and projection kind '" + z11 + "' cannot be combined");
    }

    public static int c(Z z10, Z z11) {
        Z z12 = Z.f39003i0;
        if (z10 == z12 && z11 == Z.f39004j0) {
            return 3;
        }
        return (z10 == Z.f39004j0 && z11 == z12) ? 2 : 1;
    }

    public static T d(AbstractC4727v abstractC4727v) {
        if (abstractC4727v == null) {
            a(6);
            throw null;
        }
        return new T(M.f38988b.g(abstractC4727v.k(), abstractC4727v.h()));
    }

    public static T e(Q q10, Q q11) {
        if (q10 == null) {
            a(3);
            throw null;
        }
        if (q11 == null) {
            a(4);
            throw null;
        }
        if (q10.e()) {
            q10 = q11;
        } else if (!q11.e()) {
            q10 = new C4721o(q10, q11);
        }
        return new T(q10);
    }

    public static String h(Object obj) {
        try {
            return obj.toString();
        } catch (Throwable th2) {
            if (yh.j.i(th2)) {
                throw th2;
            }
            return "[Exception while computing toString(): " + th2 + "]";
        }
    }

    public final Q f() {
        Q q10 = this.f38993a;
        if (q10 != null) {
            return q10;
        }
        a(8);
        throw null;
    }

    public final AbstractC4727v g(AbstractC4727v abstractC4727v, Z z10) {
        if (abstractC4727v == null) {
            a(9);
            throw null;
        }
        if (this.f38993a.e()) {
            return abstractC4727v;
        }
        try {
            AbstractC4727v abstractC4727vB = j(new C4705E(abstractC4727v, z10), null, 0).b();
            if (abstractC4727vB != null) {
                return abstractC4727vB;
            }
            a(12);
            throw null;
        } catch (S e10) {
            return rh.l.c(EnumC5043k.f40529p0, e10.getMessage());
        }
    }

    public final AbstractC4727v i(AbstractC4727v abstractC4727v, Z z10) {
        if (abstractC4727v == null) {
            a(14);
            throw null;
        }
        if (z10 == null) {
            a(15);
            throw null;
        }
        O c4705e = new C4705E(f().f(abstractC4727v, z10), z10);
        Q q10 = this.f38993a;
        if (!q10.e()) {
            try {
                c4705e = j(c4705e, null, 0);
            } catch (S unused) {
                c4705e = null;
            }
        }
        if (q10.a() || q10.b()) {
            boolean zB = q10.b();
            if (c4705e == null) {
                c4705e = null;
            } else if (!c4705e.c()) {
                AbstractC4727v abstractC4727vB = c4705e.b();
                kotlin.jvm.internal.m.d(abstractC4727vB, "getType(...)");
                if (W.c(abstractC4727vB, C5527b.f43800X, null)) {
                    Z zA = c4705e.a();
                    kotlin.jvm.internal.m.d(zA, "getProjectionKind(...)");
                    if (zA == Z.f39004j0) {
                        c4705e = new C4705E((AbstractC4727v) AbstractC5726x.a(abstractC4727vB).f43799b, zA);
                    } else if (zB) {
                        c4705e = new C4705E((AbstractC4727v) AbstractC5726x.a(abstractC4727vB).f43798a, zA);
                    } else {
                        C5528c c5528c = new C5528c();
                        T t10 = new T(c5528c);
                        if (!c5528c.e()) {
                            try {
                                c4705e = t10.j(c4705e, null, 0);
                            } catch (S unused2) {
                                c4705e = null;
                            }
                        }
                    }
                }
            }
        }
        if (c4705e == null) {
            return null;
        }
        return c4705e.b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0130  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final ph.O j(ph.O r17, vg.Q r18, int r19) throws ph.S {
        /*
            Method dump skipped, instruction units count: 791
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: ph.T.j(ph.O, vg.Q, int):ph.O");
    }
}
