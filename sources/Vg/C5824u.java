package vg;

/* JADX INFO: renamed from: vg.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5824u extends S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Yg.e f44900a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final sh.e f44901b;

    public C5824u(Yg.e eVar, sh.e underlyingType) {
        kotlin.jvm.internal.m.e(underlyingType, "underlyingType");
        this.f44900a = eVar;
        this.f44901b = underlyingType;
    }

    @Override // vg.S
    public final boolean a(Yg.e eVar) {
        return this.f44900a.equals(eVar);
    }

    public final String toString() {
        return "InlineClassRepresentation(underlyingPropertyName=" + this.f44900a + ", underlyingType=" + this.f44901b + ')';
    }
}
