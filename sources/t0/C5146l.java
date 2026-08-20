package t0;

import a0.AbstractC1807j;
import a0.AbstractC1810m;
import a0.C1817u;
import hg.AbstractC3676a;
import java.util.List;
import k0.S1;
import p8.C4637c;
import s0.C5059e;
import s0.C5060f;
import s0.C5061g;
import s0.M;
import s0.N;
import u8.AbstractC5278a5;
import u8.AbstractC5450t7;
import u8.D7;

/* JADX INFO: renamed from: t0.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5146l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final W6.z f41503a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a0.w f41504b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final a0.x f41505c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1817u f41506d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final a0.w f41507e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public float f41508f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f41509g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f41510h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f41511i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f41512j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f41513k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f41514l;
    public int m;
    public final N n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C4637c f41515o;

    public C5146l(W6.z zVar, N n, C5137c c5137c) {
        this.f41503a = zVar;
        a0.w wVar = AbstractC1810m.f25064a;
        this.f41504b = new a0.w();
        this.f41505c = new a0.x();
        int i5 = AbstractC1807j.f25057a;
        this.f41506d = new C1817u();
        this.f41507e = new a0.w();
        this.f41509g = -1;
        this.f41510h = Integer.MAX_VALUE;
        this.f41511i = Integer.MIN_VALUE;
        this.n = n;
        this.f41515o = new C4637c(c5137c);
    }

    public final int a(C4637c c4637c, int i5, boolean z10) {
        List list;
        List list2;
        a0.w wVar = this.f41507e;
        if (wVar.a(i5)) {
            Object objB = wVar.b(i5);
            kotlin.jvm.internal.m.b(objB);
            return ((C5061g) objB).f40679b;
        }
        a0.w wVar2 = this.f41504b;
        int i10 = 0;
        if (wVar2.a(i5)) {
            if (!z10 || (list2 = (List) wVar2.b(i5)) == null) {
                return -1;
            }
            int size = list2.size();
            while (i10 < size) {
                ((M) list2.get(i10)).a();
                i10++;
            }
            return -1;
        }
        C5059e c5059e = new C5059e(this, c4637c, 0);
        long j6 = c4637c.o().f41585u;
        N n = (N) c4637c.f38684d;
        if (n == null) {
            kotlin.jvm.internal.m.k("state");
            throw null;
        }
        wVar2.i(i5, AbstractC5450t7.h(n.a(i5, j6, true, new S1(13, c5059e, c4637c))));
        if (!z10 || (list = (List) wVar2.b(i5)) == null) {
            return -1;
        }
        int size2 = list.size();
        while (i10 < size2) {
            ((M) list.get(i10)).a();
            i10++;
        }
        return -1;
    }

    public final boolean b() {
        return (this.f41510h == Integer.MAX_VALUE || this.f41511i == Integer.MIN_VALUE) ? false : true;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void c(C4637c c4637c, int i5, int i10) {
        int i11;
        int i12;
        a0.w wVar = this.f41507e;
        C5061g c5061g = (C5061g) wVar.b(i5);
        C5060f c5060f = C5061g.f40677c;
        if (c5061g != null) {
            c5061g.f40679b = i10;
            c5061g.f40678a = c5060f;
        } else {
            c5061g = new C5061g();
            c5061g.f40678a = c5060f;
            c5061g.f40679b = i10;
        }
        wVar.i(i5, c5061g);
        if (i5 > this.f41511i) {
            this.f41511i = i5;
            this.f41513k -= i10;
        } else if (i5 < this.f41510h) {
            this.f41510h = i5;
            this.f41512j -= i10;
        }
        if (Math.signum(this.f41508f) <= 0.0f) {
            if (this.f41513k > 0) {
                i11 = this.f41511i + 1;
                i12 = i11;
            }
            i12 = -1;
        } else {
            if (Math.signum(this.f41508f) > 0.0f && this.f41512j > 0) {
                i11 = this.f41510h - 1;
                i12 = i11;
            }
            i12 = -1;
        }
        if (i12 > 0) {
            c4637c.getClass();
            if (i12 != -1 && i12 < this.m) {
                C5059e c5059e = new C5059e(this, c4637c, 1);
                long j6 = c4637c.o().f41585u;
                N n = (N) c4637c.f38684d;
                if (n == null) {
                    kotlin.jvm.internal.m.k("state");
                    throw null;
                }
                this.f41504b.i(i12, AbstractC5450t7.h(n.a(i12, j6, true, new S1(13, c5059e, c4637c))));
            }
        }
        h();
    }

    public final void d(C4637c c4637c, int i5, int i10, int i11, int i12, int i13, float f3, boolean z10) {
        int i14;
        int i15;
        boolean z11 = Math.signum(f3) == Math.signum(this.f41508f);
        if (!z10) {
            if (!z11 || this.f41514l) {
                this.f41512j = i11 - i13;
                this.f41510h = i5;
            } else {
                int iD = AbstractC3676a.d(Math.abs(f3)) + this.f41512j;
                int i16 = i11 - i13;
                if (iD > i16) {
                    iD = i16;
                }
                this.f41512j = iD;
            }
            while (this.f41512j > 0 && (i14 = this.f41510h) > 0) {
                int iA = a(c4637c, this.f41510h - 1, i14 + (-1) == i5 + (-1) && ((f3 > 0.0f ? 1 : (f3 == 0.0f ? 0 : -1)) != 0) && Math.abs(f3) >= ((float) i13));
                if (iA == -1) {
                    return;
                }
                this.f41510h--;
                this.f41512j -= iA;
            }
            return;
        }
        if (!z11 || this.f41514l) {
            this.f41513k = i11 - i12;
            this.f41511i = i10;
        } else {
            int iD2 = AbstractC3676a.d(Math.abs(f3)) + this.f41513k;
            int i17 = i11 - i12;
            if (iD2 > i17) {
                iD2 = i17;
            }
            this.f41513k = iD2;
        }
        while (this.f41513k > 0) {
            int i18 = this.f41511i;
            c4637c.getClass();
            if (i18 == -1 || (i15 = this.f41511i) >= this.m - 1) {
                return;
            }
            int iA2 = a(c4637c, this.f41511i + 1, i15 + 1 == i10 + 1 && ((f3 > 0.0f ? 1 : (f3 == 0.0f ? 0 : -1)) != 0) && Math.abs(f3) >= ((float) i12));
            if (iA2 == -1) {
                return;
            }
            this.f41511i++;
            this.f41513k -= iA2;
        }
    }

    public final void e(float f3, v vVar) {
        C5146l c5146l;
        boolean z10;
        int i5;
        int i10;
        int i11;
        C4637c c4637c = this.f41515o;
        c4637c.f38683c = vVar;
        c4637c.f38684d = this.n;
        float f8 = -f3;
        h();
        if (c4637c.m()) {
            D7.a(c4637c.o());
            c4637c.o();
            this.m = c4637c.t();
            int iK = c4637c.k();
            int iN = c4637c.n();
            int iT = c4637c.t();
            int iQ = c4637c.q();
            int iP = c4637c.p();
            a0.w wVar = this.f41507e;
            if (f8 <= 0.0f) {
                this.f41512j = 0 - iQ;
                this.f41510h = iK;
                while (this.f41512j > 0 && (i11 = this.f41510h) > 0 && wVar.a(i11 - 1)) {
                    Object objB = wVar.b(this.f41510h - 1);
                    kotlin.jvm.internal.m.b(objB);
                    this.f41510h--;
                    this.f41512j -= ((C5061g) objB).f40679b;
                }
                f(0, this.f41510h - 1);
            } else {
                this.f41513k = 0 - iP;
                this.f41511i = iN;
                while (this.f41513k > 0 && (i10 = this.f41511i) < iT - 1 && wVar.a(i10 + 1)) {
                    Object objB2 = wVar.b(this.f41511i + 1);
                    kotlin.jvm.internal.m.b(objB2);
                    int i12 = ((C5061g) objB2).f40679b;
                    this.f41511i++;
                    this.f41513k -= i12;
                }
                f(this.f41511i + 1, iT - 1);
            }
        }
        if (c4637c.m()) {
            D7.a(c4637c.o());
            if (c4637c.o().f41584t != null) {
                i5 = ((F) this.f41503a.f22896Y).f41433o;
                z10 = false;
            } else {
                z10 = false;
                i5 = 0;
            }
            c5146l = this;
            c5146l.d(c4637c, c4637c.k(), c4637c.n(), i5, c4637c.p(), c4637c.q(), f8, f8 <= 0.0f ? true : z10);
        } else {
            c5146l = this;
        }
        c5146l.f41508f = f8;
        h();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void f(int r32, int r33) {
        /*
            Method dump skipped, instruction units count: 428
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: t0.C5146l.f(int, int):void");
    }

    public final void g() {
        this.f41510h = Integer.MAX_VALUE;
        this.f41511i = Integer.MIN_VALUE;
        this.f41512j = 0;
        this.f41513k = 0;
        this.f41514l = false;
        this.f41506d.a();
        this.f41507e.c();
        a0.w wVar = this.f41504b;
        long[] jArr = wVar.f25059a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i5 = 0;
        while (true) {
            long j6 = jArr[i5];
            if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i5 - length)) >>> 31);
                for (int i11 = 0; i11 < i10; i11++) {
                    if ((255 & j6) < 128) {
                        int i12 = (i5 << 3) + i11;
                        int i13 = wVar.f25060b[i12];
                        List list = (List) wVar.f25061c[i12];
                        int size = list.size();
                        for (int i14 = 0; i14 < size; i14++) {
                            ((M) list.get(i14)).cancel();
                        }
                        wVar.h(i12);
                    }
                    j6 >>= 8;
                }
                if (i10 != 8) {
                    return;
                }
            }
            if (i5 == length) {
                return;
            } else {
                i5++;
            }
        }
    }

    public final void h() {
        AbstractC5278a5.a(this.f41512j, "prefetchWindowStartExtraSpace");
        AbstractC5278a5.a(this.f41513k, "prefetchWindowEndExtraSpace");
        AbstractC5278a5.a(this.f41510h, "prefetchWindowStartIndex");
        AbstractC5278a5.a(this.f41511i, "prefetchWindowEndIndex");
    }
}
