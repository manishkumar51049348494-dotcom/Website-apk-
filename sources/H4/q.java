package H4;

import I3.M;

/* JADX INFO: loaded from: classes.dex */
public final class q implements InterfaceC0793i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F f8332a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f8333b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f8334c;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f8338g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f8340i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public a4.H f8341j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public p f8342k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f8343l;
    public boolean n;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean[] f8339h = new boolean[3];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final x f8335d = new x(7);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final x f8336e = new x(8);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final x f8337f = new x(6);
    public long m = -9223372036854775807L;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I3.y f8344o = new I3.y();

    public q(F f3, boolean z10, boolean z11) {
        this.f8332a = f3;
        this.f8333b = z10;
        this.f8334c = z11;
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x024f  */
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void a(long r23, long r25, int r27, int r28) {
        /*
            Method dump skipped, instruction units count: 606
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: H4.q.a(long, long, int, int):void");
    }

    @Override // H4.InterfaceC0793i
    public final void b(I3.y yVar) {
        int i5;
        this.f8341j.getClass();
        String str = M.f9538a;
        int i10 = yVar.f9638b;
        int i11 = yVar.f9639c;
        byte[] bArr = yVar.f9637a;
        this.f8338g += (long) yVar.a();
        this.f8341j.b(yVar.a(), yVar);
        while (true) {
            int iC = J3.p.c(bArr, i10, i11, this.f8339h);
            if (iC == i11) {
                c(bArr, i10, i11);
                return;
            }
            int i12 = bArr[iC + 3] & 31;
            if (iC <= 0 || bArr[iC - 1] != 0) {
                i5 = 3;
            } else {
                iC--;
                i5 = 4;
            }
            int i13 = iC - i10;
            if (i13 > 0) {
                c(bArr, i10, iC);
            }
            int i14 = i11 - iC;
            long j6 = this.f8338g - ((long) i14);
            a(j6, this.m, i14, i13 < 0 ? -i13 : 0);
            h(i12, j6, this.m);
            i10 = iC + i5;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0139  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void c(byte[] r17, int r18, int r19) {
        /*
            Method dump skipped, instruction units count: 398
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: H4.q.c(byte[], int, int):void");
    }

    @Override // H4.InterfaceC0793i
    public final void d() {
        this.f8338g = 0L;
        this.n = false;
        this.m = -9223372036854775807L;
        J3.p.b(this.f8339h);
        this.f8335d.g();
        this.f8336e.g();
        this.f8337f.g();
        this.f8332a.f8158d.p(0);
        p pVar = this.f8342k;
        if (pVar != null) {
            pVar.f8325k = false;
            pVar.f8327o = false;
            o oVar = pVar.n;
            oVar.f8302b = false;
            oVar.f8301a = false;
        }
    }

    @Override // H4.InterfaceC0793i
    public final void e(a4.p pVar, I i5) {
        i5.c();
        i5.i();
        this.f8340i = (String) i5.f8180e;
        i5.i();
        a4.H hR = pVar.r(i5.f8178c, 2);
        this.f8341j = hR;
        this.f8342k = new p(hR, this.f8333b, this.f8334c);
        this.f8332a.b(pVar, i5);
    }

    @Override // H4.InterfaceC0793i
    public final void f(boolean z10) {
        this.f8341j.getClass();
        String str = M.f9538a;
        if (z10) {
            this.f8332a.f8158d.p(0);
            a(this.f8338g, this.m, 0, 0);
            h(9, this.f8338g, this.m);
            a(this.f8338g, this.m, 0, 0);
        }
    }

    @Override // H4.InterfaceC0793i
    public final void g(int i5, long j6) {
        this.m = j6;
        this.n = ((i5 & 2) != 0) | this.n;
    }

    public final void h(int i5, long j6, long j10) {
        if (!this.f8343l || this.f8342k.f8317c) {
            this.f8335d.h(i5);
            this.f8336e.h(i5);
        }
        this.f8337f.h(i5);
        p pVar = this.f8342k;
        boolean z10 = this.n;
        pVar.f8323i = i5;
        pVar.f8326l = j10;
        pVar.f8324j = j6;
        pVar.f8331s = z10;
        if (!pVar.f8316b || i5 != 1) {
            if (!pVar.f8317c) {
                return;
            }
            if (i5 != 5 && i5 != 1 && i5 != 2) {
                return;
            }
        }
        o oVar = pVar.m;
        pVar.m = pVar.n;
        pVar.n = oVar;
        oVar.f8302b = false;
        oVar.f8301a = false;
        pVar.f8322h = 0;
        pVar.f8325k = true;
    }
}
