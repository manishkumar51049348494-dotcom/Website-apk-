package C1;

import G1.InterfaceC0518y;
import a0.C1792D;
import i1.AbstractC3788q;

/* JADX INFO: renamed from: C1.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0292f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC0518y f3452a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f3453b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f3454c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f3455d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f3456e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1792D f3457f = new C1792D();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final C0301o f3458g = new C0301o();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final a0.z f3459h = new a0.z(10);

    public C0292f(InterfaceC0518y interfaceC0518y) {
        this.f3452a = interfaceC0518y;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a(long r19, boolean r21, java.util.List r22) {
        /*
            Method dump skipped, instruction units count: 265
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: C1.C0292f.a(long, boolean, java.util.List):void");
    }

    public final boolean b(c7.o oVar, boolean z10) {
        a0.r rVar = (a0.r) oVar.f27865Z;
        InterfaceC0518y interfaceC0518y = this.f3452a;
        C0301o c0301o = this.f3458g;
        boolean zA = c0301o.a(rVar, interfaceC0518y, oVar, z10);
        S0.e eVar = c0301o.f3484a;
        if (!zA) {
            return false;
        }
        boolean z11 = true;
        this.f3453b = true;
        Object[] objArr = eVar.f19966X;
        int i5 = eVar.f19968Z;
        boolean z12 = false;
        for (int i10 = 0; i10 < i5; i10++) {
            z12 = ((C0300n) objArr[i10]).e(oVar, z10) || z12;
        }
        Object[] objArr2 = eVar.f19966X;
        int i11 = eVar.f19968Z;
        boolean z13 = false;
        for (int i12 = 0; i12 < i11; i12++) {
            z13 = ((C0300n) objArr2[i12]).d(oVar) || z13;
        }
        c0301o.b(oVar);
        if (!z13 && !z12) {
            z11 = false;
        }
        this.f3453b = false;
        if (this.f3456e) {
            this.f3456e = false;
            C1792D c1792d = this.f3457f;
            int i13 = c1792d.f24956b;
            for (int i14 = 0; i14 < i13; i14++) {
                d((AbstractC3788q) c1792d.f(i14));
            }
            c1792d.d();
        }
        if (this.f3454c) {
            this.f3454c = false;
            c();
        }
        if (this.f3455d) {
            this.f3455d = false;
            c0301o.f3484a.h();
        }
        return z11;
    }

    public final void c() {
        if (this.f3453b) {
            this.f3454c = true;
            return;
        }
        C0301o c0301o = this.f3458g;
        S0.e eVar = c0301o.f3484a;
        Object[] objArr = eVar.f19966X;
        int i5 = eVar.f19968Z;
        for (int i10 = 0; i10 < i5; i10++) {
            ((C0300n) objArr[i10]).c();
        }
        if (this.f3455d) {
            this.f3455d = true;
        } else {
            c0301o.f3484a.h();
        }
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
    public final void d(AbstractC3788q abstractC3788q) {
        if (this.f3453b) {
            this.f3456e = true;
            this.f3457f.a(abstractC3788q);
            return;
        }
        C0301o c0301o = this.f3458g;
        C1792D c1792d = c0301o.f3485b;
        c1792d.d();
        c1792d.a(c0301o);
        while (c1792d.i()) {
            C0301o c0301o2 = (C0301o) c1792d.k(c1792d.f24956b - 1);
            int i5 = 0;
            while (true) {
                S0.e eVar = c0301o2.f3484a;
                if (i5 < eVar.f19968Z) {
                    C0300n c0300n = (C0300n) eVar.f19966X[i5];
                    if (kotlin.jvm.internal.m.a(c0300n.f3476c, abstractC3788q)) {
                        c0301o2.f3484a.n(c0300n);
                        c0300n.c();
                    } else {
                        c1792d.a(c0300n);
                        i5++;
                    }
                }
            }
        }
    }
}
