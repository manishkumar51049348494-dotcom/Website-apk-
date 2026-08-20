package M3;

import A8.C0182l;
import F3.q0;
import I3.AbstractC0881a;
import T3.C1594c;
import T3.e0;
import T3.p0;
import android.util.Pair;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f14027a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f14028b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e0[] f14029c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f14030d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f14031e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f14032f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public I f14033g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f14034h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean[] f14035i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final AbstractC1195a[] f14036j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final V3.t f14037k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final T f14038l;
    public H m;
    public p0 n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public V3.u f14039o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f14040p;

    public H(AbstractC1195a[] abstractC1195aArr, long j6, V3.t tVar, C0182l c0182l, T t10, I i5, V3.u uVar) {
        this.f14036j = abstractC1195aArr;
        this.f14040p = j6;
        this.f14037k = tVar;
        this.f14038l = t10;
        T3.D d2 = i5.f14041a;
        this.f14028b = d2.f20490a;
        this.f14033g = i5;
        this.n = p0.f20761d;
        this.f14039o = uVar;
        this.f14029c = new e0[abstractC1195aArr.length];
        this.f14035i = new boolean[abstractC1195aArr.length];
        long j10 = i5.f14042b;
        long j11 = i5.f14045e;
        boolean z10 = i5.f14047g;
        t10.getClass();
        Object obj = d2.f20490a;
        int i10 = Z.n;
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        T3.D dA = d2.a(pair.second);
        S s10 = (S) ((HashMap) t10.f14096e).get(obj2);
        s10.getClass();
        ((HashSet) t10.f14099h).add(s10);
        Q q10 = (Q) ((HashMap) t10.f14097f).get(s10);
        if (q10 != null) {
            q10.f14084a.e(q10.f14085b);
        }
        s10.f14089c.add(dA);
        T3.B bC = s10.f14087a.b(dA, c0182l, j10);
        ((IdentityHashMap) t10.f14095d).put(bC, s10);
        t10.d();
        if (j11 != -9223372036854775807L) {
            bC = new C1594c(bC, !z10, 0L, j11, 0);
        }
        this.f14027a = bC;
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [T3.B, java.lang.Object] */
    public final long a(V3.u uVar, long j6, boolean z10, boolean[] zArr) {
        AbstractC1195a[] abstractC1195aArr;
        e0[] e0VarArr;
        int i5 = 0;
        while (true) {
            boolean z11 = true;
            if (i5 >= uVar.f22473a) {
                break;
            }
            if (z10 || !uVar.a(this.f14039o, i5)) {
                z11 = false;
            }
            this.f14035i[i5] = z11;
            i5++;
        }
        int i10 = 0;
        while (true) {
            abstractC1195aArr = this.f14036j;
            int length = abstractC1195aArr.length;
            e0VarArr = this.f14029c;
            if (i10 >= length) {
                break;
            }
            if (abstractC1195aArr[i10].f14139Y == -2) {
                e0VarArr[i10] = null;
            }
            i10++;
        }
        b();
        this.f14039o = uVar;
        c();
        long jK = this.f14027a.k(uVar.f22475c, this.f14035i, this.f14029c, zArr, j6);
        for (int i11 = 0; i11 < abstractC1195aArr.length; i11++) {
            if (abstractC1195aArr[i11].f14139Y == -2 && this.f14039o.b(i11)) {
                e0VarArr[i11] = new T3.r(0);
            }
        }
        this.f14032f = false;
        for (int i12 = 0; i12 < e0VarArr.length; i12++) {
            if (e0VarArr[i12] != null) {
                AbstractC5506b.q(uVar.b(i12));
                if (abstractC1195aArr[i12].f14139Y != -2) {
                    this.f14032f = true;
                }
            } else {
                AbstractC5506b.q(uVar.f22475c[i12] == null);
            }
        }
        return jK;
    }

    public final void b() {
        if (this.m != null) {
            return;
        }
        int i5 = 0;
        while (true) {
            V3.u uVar = this.f14039o;
            if (i5 >= uVar.f22473a) {
                return;
            }
            boolean zB = uVar.b(i5);
            V3.r rVar = this.f14039o.f22475c[i5];
            if (zB && rVar != null) {
                rVar.f();
            }
            i5++;
        }
    }

    public final void c() {
        if (this.m != null) {
            return;
        }
        int i5 = 0;
        while (true) {
            V3.u uVar = this.f14039o;
            if (i5 >= uVar.f22473a) {
                return;
            }
            boolean zB = uVar.b(i5);
            V3.r rVar = this.f14039o.f22475c[i5];
            if (zB && rVar != null) {
                rVar.d();
            }
            i5++;
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [T3.f0, java.lang.Object] */
    public final long d() {
        if (!this.f14031e) {
            return this.f14033g.f14042b;
        }
        long jS = this.f14032f ? this.f14027a.s() : Long.MIN_VALUE;
        return jS == Long.MIN_VALUE ? this.f14033g.f14046f : jS;
    }

    public final long e() {
        return this.f14033g.f14042b + this.f14040p;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T3.B, java.lang.Object] */
    public final void f(float f3, q0 q0Var, boolean z10) {
        this.f14031e = true;
        this.n = this.f14027a.o();
        V3.u uVarJ = j(f3, q0Var, z10);
        I i5 = this.f14033g;
        long jMax = i5.f14042b;
        long j6 = i5.f14046f;
        if (j6 != -9223372036854775807L && jMax >= j6) {
            jMax = Math.max(0L, j6 - 1);
        }
        long jA = a(uVarJ, jMax, false, new boolean[this.f14036j.length]);
        long j10 = this.f14040p;
        I i10 = this.f14033g;
        this.f14040p = (i10.f14042b - jA) + j10;
        this.f14033g = i10.b(jA, i10.f14043c);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [T3.f0, java.lang.Object] */
    public final boolean g() {
        if (this.f14031e) {
            return !this.f14032f || this.f14027a.s() == Long.MIN_VALUE;
        }
        return false;
    }

    public final boolean h() {
        if (this.f14031e) {
            return g() || d() - this.f14033g.f14042b >= -9223372036854775807L;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [T3.B, java.lang.Object] */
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
    public final void i() {
        b();
        ?? r02 = this.f14027a;
        try {
            boolean z10 = r02 instanceof C1594c;
            T t10 = this.f14038l;
            if (z10) {
                t10.h(((C1594c) r02).f20639X);
            } else {
                t10.h(r02);
            }
        } catch (RuntimeException e10) {
            AbstractC0881a.e("MediaPeriodHolder", "Period release failed.", e10);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:145:0x02fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final V3.u j(float r33, F3.q0 r34, boolean r35) {
        /*
            Method dump skipped, instruction units count: 2191
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: M3.H.j(float, F3.q0, boolean):V3.u");
    }

    public final void k() {
        Object obj = this.f14027a;
        if (obj instanceof C1594c) {
            long j6 = this.f14033g.f14045e;
            if (j6 == -9223372036854775807L) {
                j6 = Long.MIN_VALUE;
            }
            C1594c c1594c = (C1594c) obj;
            c1594c.f20644k0 = 0L;
            c1594c.f20645l0 = j6;
        }
    }
}
