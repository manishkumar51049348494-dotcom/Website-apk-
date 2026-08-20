package H4;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a4.H f8345a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f8346b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8347c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f8348d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f8349e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f8350f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f8351g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f8352h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f8353i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f8354j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f8355k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f8356l;
    public boolean m;

    public r(a4.H h10) {
        this.f8345a = h10;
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
    public final void a(int i5) {
        long j6 = this.f8356l;
        if (j6 != -9223372036854775807L) {
            long j10 = this.f8346b;
            long j11 = this.f8355k;
            if (j10 == j11) {
                return;
            }
            int i10 = (int) (j10 - j11);
            this.f8345a.a(j6, this.m ? 1 : 0, i10, i5, null);
        }
    }
}
