package X1;

/* JADX INFO: loaded from: classes.dex */
public final class r extends AbstractC1700c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f23239a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f23240b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f23241c;

    public r(String str, I i5, int i10, H h10) {
        super(1, C1704g.f23201c, h10);
        this.f23239a = str;
        this.f23240b = i5;
        this.f23241c = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return kotlin.jvm.internal.m.a(this.f23239a, rVar.f23239a) && kotlin.jvm.internal.m.a(this.f23240b, rVar.f23240b) && this.f23241c == rVar.f23241c && kotlin.jvm.internal.m.a(getVariationSettings(), rVar.getVariationSettings());
    }

    @Override // X1.InterfaceC1716t
    /* JADX INFO: renamed from: getStyle-_-LCdwA */
    public final int getStyle() {
        return this.f23241c;
    }

    @Override // X1.InterfaceC1716t
    public final I getWeight() {
        return this.f23240b;
    }

    public final int hashCode() {
        return getVariationSettings().f23153a.hashCode() + com.google.crypto.tink.shaded.protobuf.S.b(this.f23241c, ((this.f23239a.hashCode() * 31) + this.f23240b.f23167X) * 31, 31);
    }

    public final String toString() {
        return "Font(familyName=\"" + ((Object) ("DeviceFontFamilyName(name=" + this.f23239a + ')')) + "\", weight=" + this.f23240b + ", style=" + ((Object) C.a(this.f23241c)) + ')';
    }
}
