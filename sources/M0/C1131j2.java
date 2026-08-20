package M0;

/* JADX INFO: renamed from: M0.j2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1131j2 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w0.f f13556a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final w0.f f13557b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final w0.f f13558c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final w0.f f13559d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final w0.f f13560e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final w0.f f13561f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final w0.f f13562g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final w0.f f13563h;

    public C1131j2() {
        w0.f fVar = AbstractC1127i2.f13504a;
        w0.f fVar2 = AbstractC1127i2.f13505b;
        w0.f fVar3 = AbstractC1127i2.f13506c;
        w0.f fVar4 = AbstractC1127i2.f13507d;
        w0.f fVar5 = AbstractC1127i2.f13509f;
        w0.f fVar6 = AbstractC1127i2.f13508e;
        w0.f fVar7 = AbstractC1127i2.f13510g;
        w0.f fVar8 = AbstractC1127i2.f13511h;
        this.f13556a = fVar;
        this.f13557b = fVar2;
        this.f13558c = fVar3;
        this.f13559d = fVar4;
        this.f13560e = fVar5;
        this.f13561f = fVar6;
        this.f13562g = fVar7;
        this.f13563h = fVar8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1131j2)) {
            return false;
        }
        C1131j2 c1131j2 = (C1131j2) obj;
        return kotlin.jvm.internal.m.a(this.f13556a, c1131j2.f13556a) && kotlin.jvm.internal.m.a(this.f13557b, c1131j2.f13557b) && kotlin.jvm.internal.m.a(this.f13558c, c1131j2.f13558c) && kotlin.jvm.internal.m.a(this.f13559d, c1131j2.f13559d) && kotlin.jvm.internal.m.a(this.f13560e, c1131j2.f13560e) && kotlin.jvm.internal.m.a(this.f13561f, c1131j2.f13561f) && kotlin.jvm.internal.m.a(this.f13562g, c1131j2.f13562g) && kotlin.jvm.internal.m.a(this.f13563h, c1131j2.f13563h);
    }

    public final int hashCode() {
        return this.f13563h.hashCode() + ((this.f13562g.hashCode() + ((this.f13561f.hashCode() + ((this.f13560e.hashCode() + ((this.f13559d.hashCode() + ((this.f13558c.hashCode() + ((this.f13557b.hashCode() + (this.f13556a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Shapes(extraSmall=" + this.f13556a + ", small=" + this.f13557b + ", medium=" + this.f13558c + ", large=" + this.f13559d + ", largeIncreased=" + this.f13561f + ", extraLarge=" + this.f13560e + ", extralargeIncreased=" + this.f13562g + ", extraExtraLarge=" + this.f13563h + ')';
    }
}
