package H4;

import F3.C0487w;
import F3.W;
import java.util.Arrays;

/* JADX INFO: renamed from: H4.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0789e implements InterfaceC0793i {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final byte[] f8209x = {73, 68, 51};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f8210a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f8213d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f8214e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f8215f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f8216g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public a4.H f8217h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public a4.H f8218i;
    public boolean m;
    public boolean n;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f8224q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f8225r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f8227t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public a4.H f8229v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f8230w;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I3.x f8211b = new I3.x(7, new byte[7]);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I3.y f8212c = new I3.y(Arrays.copyOf(f8209x, 10));

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f8222o = -1;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f8223p = -1;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f8226s = -9223372036854775807L;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f8228u = -9223372036854775807L;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8219j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f8220k = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8221l = 256;

    public C0789e(String str, int i5, String str2, boolean z10) {
        this.f8210a = z10;
        this.f8213d = str;
        this.f8214e = i5;
        this.f8215f = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0207  */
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
    public final void b(I3.y r24) throws F3.X {
        /*
            Method dump skipped, instruction units count: 812
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: H4.C0789e.b(I3.y):void");
    }

    @Override // H4.InterfaceC0793i
    public final void d() {
        this.f8228u = -9223372036854775807L;
        this.n = false;
        this.f8219j = 0;
        this.f8220k = 0;
        this.f8221l = 256;
    }

    @Override // H4.InterfaceC0793i
    public final void e(a4.p pVar, I i5) {
        i5.c();
        i5.i();
        this.f8216g = (String) i5.f8180e;
        i5.i();
        a4.H hR = pVar.r(i5.f8178c, 1);
        this.f8217h = hR;
        this.f8229v = hR;
        if (!this.f8210a) {
            this.f8218i = new a4.m();
            return;
        }
        i5.c();
        i5.i();
        a4.H hR2 = pVar.r(i5.f8178c, 5);
        this.f8218i = hR2;
        C0487w c0487w = new C0487w();
        i5.i();
        c0487w.f5818a = (String) i5.f8180e;
        c0487w.m = W.l(this.f8215f);
        c0487w.n = W.l("application/id3");
        Ka.a.p(c0487w, hR2);
    }

    @Override // H4.InterfaceC0793i
    public final void f(boolean z10) {
    }

    @Override // H4.InterfaceC0793i
    public final void g(int i5, long j6) {
        this.f8228u = j6;
    }
}
