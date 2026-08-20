package X1;

/* JADX INFO: loaded from: classes.dex */
public final class S implements InterfaceC1716t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f23173a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f23174b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f23175c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final H f23176d;

    public S(int i5, I i10, int i11, H h10) {
        this.f23173a = i5;
        this.f23174b = i10;
        this.f23175c = i11;
        this.f23176d = h10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof S)) {
            return false;
        }
        S s10 = (S) obj;
        return this.f23173a == s10.f23173a && kotlin.jvm.internal.m.a(this.f23174b, s10.f23174b) && this.f23175c == s10.f23175c && this.f23176d.equals(s10.f23176d);
    }

    @Override // X1.InterfaceC1716t
    /* JADX INFO: renamed from: getLoadingStrategy-PKNRLFQ, reason: not valid java name */
    public final int mo20getLoadingStrategyPKNRLFQ() {
        return 0;
    }

    @Override // X1.InterfaceC1716t
    /* JADX INFO: renamed from: getStyle-_-LCdwA, reason: not valid java name */
    public final int mo21getStyle_LCdwA() {
        return this.f23175c;
    }

    @Override // X1.InterfaceC1716t
    public final I getWeight() {
        return this.f23174b;
    }

    public final int hashCode() {
        return this.f23176d.f23153a.hashCode() + com.google.crypto.tink.shaded.protobuf.S.b(0, com.google.crypto.tink.shaded.protobuf.S.b(this.f23175c, ((this.f23173a * 31) + this.f23174b.f23167X) * 31, 31), 31);
    }

    public final String toString() {
        return "ResourceFont(resId=" + this.f23173a + ", weight=" + this.f23174b + ", style=" + ((Object) C.a(this.f23175c)) + ", loadingStrategy=Blocking)";
    }
}
