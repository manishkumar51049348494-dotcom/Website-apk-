package ph;

/* JADX INFO: renamed from: ph.B, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4702B extends AbstractC4720n {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final H f38961Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4702B(AbstractC4731z abstractC4731z, H attributes) {
        super(abstractC4731z);
        kotlin.jvm.internal.m.e(attributes, "attributes");
        this.f38961Z = attributes;
    }

    @Override // ph.AbstractC4719m, ph.AbstractC4727v
    public final H i() {
        return this.f38961Z;
    }

    @Override // ph.AbstractC4719m
    public final AbstractC4719m w(AbstractC4731z abstractC4731z) {
        return new C4702B(abstractC4731z, this.f38961Z);
    }
}
