package H4;

import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final a4.H f8281a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f8282b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f8283c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f8284d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8285e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f8286f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f8287g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f8288h;

    public m(a4.H h10) {
        this.f8281a = h10;
    }

    public final void a(byte[] bArr, int i5, int i10) {
        if (this.f8283c) {
            int i11 = this.f8286f;
            int i12 = (i5 + 1) - i11;
            if (i12 >= i10) {
                this.f8286f = (i10 - i5) + i11;
            } else {
                this.f8284d = ((bArr[i12] & 192) >> 6) == 0;
                this.f8283c = false;
            }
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
    public final void b(int i5, long j6, boolean z10) {
        AbstractC5506b.q(this.f8288h != -9223372036854775807L);
        if (this.f8285e == 182 && z10 && this.f8282b) {
            this.f8281a.a(this.f8288h, this.f8284d ? 1 : 0, (int) (j6 - this.f8287g), i5, null);
        }
        if (this.f8285e != 179) {
            this.f8287g = j6;
        }
    }
}
