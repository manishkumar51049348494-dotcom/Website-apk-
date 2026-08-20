package H4;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;

/* JADX INFO: loaded from: classes.dex */
public final class k implements InterfaceC0793i {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final double[] f8259r = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f8260a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public a4.H f8261b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F f8262c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f8263d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final I3.y f8264e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final x f8265f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean[] f8266g = new boolean[4];

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0794j f8267h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f8268i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f8269j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f8270k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f8271l;
    public long m;
    public long n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f8272o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f8273p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f8274q;

    public k(F f3, String str) {
        this.f8262c = f3;
        this.f8263d = str;
        C0794j c0794j = new C0794j();
        c0794j.f8258d = new byte[ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD];
        this.f8267h = c0794j;
        if (f3 != null) {
            this.f8265f = new x(178);
            this.f8264e = new I3.y();
        } else {
            this.f8265f = null;
            this.f8264e = null;
        }
        this.m = -9223372036854775807L;
        this.f8272o = -9223372036854775807L;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0205  */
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
    @Override // H4.InterfaceC0793i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void b(I3.y r23) {
        /*
            Method dump skipped, instruction units count: 525
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: H4.k.b(I3.y):void");
    }

    @Override // H4.InterfaceC0793i
    public final void d() {
        J3.p.b(this.f8266g);
        C0794j c0794j = this.f8267h;
        c0794j.f8255a = false;
        c0794j.f8256b = 0;
        c0794j.f8257c = 0;
        x xVar = this.f8265f;
        if (xVar != null) {
            xVar.g();
        }
        this.f8268i = 0L;
        this.f8269j = false;
        this.m = -9223372036854775807L;
        this.f8272o = -9223372036854775807L;
    }

    @Override // H4.InterfaceC0793i
    public final void e(a4.p pVar, I i5) {
        i5.c();
        i5.i();
        this.f8260a = (String) i5.f8180e;
        i5.i();
        this.f8261b = pVar.r(i5.f8178c, 2);
        F f3 = this.f8262c;
        if (f3 != null) {
            f3.b(pVar, i5);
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
    @Override // H4.InterfaceC0793i
    public final void f(boolean z10) {
        this.f8261b.getClass();
        if (z10) {
            boolean z11 = this.f8273p;
            this.f8261b.a(this.f8272o, z11 ? 1 : 0, (int) (this.f8268i - this.n), 0, null);
        }
    }

    @Override // H4.InterfaceC0793i
    public final void g(int i5, long j6) {
        this.m = j6;
    }
}
