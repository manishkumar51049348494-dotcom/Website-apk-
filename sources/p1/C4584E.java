package p1;

import I1.AbstractC0847a0;
import I1.AbstractC0866k;
import I1.k0;
import J1.F0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: p1.E, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lp1/E;", "LI1/a0;", "Lp1/b0;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
final /* data */ class C4584E extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final float f38445X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final float f38446Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final float f38447Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final float f38448i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final float f38449j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final long f38450k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final Z f38451l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final boolean f38452m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final long f38453n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final long f38454o0;

    public C4584E(float f3, float f8, float f10, float f11, float f12, long j6, Z z10, boolean z11, long j10, long j11) {
        this.f38445X = f3;
        this.f38446Y = f8;
        this.f38447Z = f10;
        this.f38448i0 = f11;
        this.f38449j0 = f12;
        this.f38450k0 = j6;
        this.f38451l0 = z10;
        this.f38452m0 = z11;
        this.f38453n0 = j10;
        this.f38454o0 = j11;
    }

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        b0 b0Var = new b0();
        b0Var.f38507X = this.f38445X;
        b0Var.f38508Y = this.f38446Y;
        b0Var.f38509Z = this.f38447Z;
        b0Var.f38510i0 = this.f38448i0;
        b0Var.f38511j0 = this.f38449j0;
        b0Var.f38512k0 = 8.0f;
        b0Var.f38513l0 = this.f38450k0;
        b0Var.f38514m0 = this.f38451l0;
        b0Var.f38515n0 = this.f38452m0;
        b0Var.f38516o0 = this.f38453n0;
        b0Var.f38517p0 = this.f38454o0;
        b0Var.f38518q0 = 3;
        b0Var.f38519r0 = new a0(b0Var, 0);
        return b0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4584E)) {
            return false;
        }
        C4584E c4584e = (C4584E) obj;
        return Float.compare(this.f38445X, c4584e.f38445X) == 0 && Float.compare(this.f38446Y, c4584e.f38446Y) == 0 && Float.compare(this.f38447Z, c4584e.f38447Z) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(this.f38448i0, c4584e.f38448i0) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(this.f38449j0, c4584e.f38449j0) == 0 && Float.compare(8.0f, 8.0f) == 0 && d0.a(this.f38450k0, c4584e.f38450k0) && kotlin.jvm.internal.m.a(this.f38451l0, c4584e.f38451l0) && this.f38452m0 == c4584e.f38452m0 && C4613w.c(this.f38453n0, c4584e.f38453n0) && C4613w.c(this.f38454o0, c4584e.f38454o0);
    }

    public final int hashCode() {
        int iH = androidx.datastore.preferences.protobuf.X.h(8.0f, androidx.datastore.preferences.protobuf.X.h(this.f38449j0, androidx.datastore.preferences.protobuf.X.h(0.0f, androidx.datastore.preferences.protobuf.X.h(0.0f, androidx.datastore.preferences.protobuf.X.h(this.f38448i0, androidx.datastore.preferences.protobuf.X.h(0.0f, androidx.datastore.preferences.protobuf.X.h(0.0f, androidx.datastore.preferences.protobuf.X.h(this.f38447Z, androidx.datastore.preferences.protobuf.X.h(this.f38446Y, Float.hashCode(this.f38445X) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31);
        int i5 = d0.f38525c;
        int iM = androidx.datastore.preferences.protobuf.X.m((this.f38451l0.hashCode() + androidx.datastore.preferences.protobuf.X.l(iH, 31, this.f38450k0)) * 31, 961, this.f38452m0);
        int i10 = C4613w.n;
        return com.google.crypto.tink.shaded.protobuf.S.b(3, com.google.crypto.tink.shaded.protobuf.S.b(0, androidx.datastore.preferences.protobuf.X.l(androidx.datastore.preferences.protobuf.X.l(iM, 31, this.f38453n0), 31, this.f38454o0), 31), 31);
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "graphicsLayer";
        Ah.n nVar = f02.f10343c;
        nVar.c(Float.valueOf(this.f38445X), "scaleX");
        nVar.c(Float.valueOf(this.f38446Y), "scaleY");
        nVar.c(Float.valueOf(this.f38447Z), "alpha");
        Float fValueOf = Float.valueOf(0.0f);
        nVar.c(fValueOf, "translationX");
        nVar.c(fValueOf, "translationY");
        nVar.c(Float.valueOf(this.f38448i0), "shadowElevation");
        nVar.c(fValueOf, "rotationX");
        nVar.c(fValueOf, "rotationY");
        nVar.c(Float.valueOf(this.f38449j0), "rotationZ");
        nVar.c(Float.valueOf(8.0f), "cameraDistance");
        nVar.c(new d0(this.f38450k0), "transformOrigin");
        nVar.c(this.f38451l0, "shape");
        nVar.c(Boolean.valueOf(this.f38452m0), "clip");
        nVar.c(null, "renderEffect");
        nVar.c(new C4613w(this.f38453n0), "ambientShadowColor");
        nVar.c(new C4613w(this.f38454o0), "spotShadowColor");
        nVar.c(new C4580A(), "compositingStrategy");
        nVar.c(new C4604m(), "blendMode");
        nVar.c(null, "colorFilter");
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("GraphicsLayerElement(scaleX=");
        sb2.append(this.f38445X);
        sb2.append(", scaleY=");
        sb2.append(this.f38446Y);
        sb2.append(", alpha=");
        sb2.append(this.f38447Z);
        sb2.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sb2.append(this.f38448i0);
        sb2.append(", rotationX=0.0, rotationY=0.0, rotationZ=");
        sb2.append(this.f38449j0);
        sb2.append(", cameraDistance=8.0, transformOrigin=");
        sb2.append((Object) d0.d(this.f38450k0));
        sb2.append(", shape=");
        sb2.append(this.f38451l0);
        sb2.append(", clip=");
        sb2.append(this.f38452m0);
        sb2.append(", renderEffect=null, ambientShadowColor=");
        com.google.crypto.tink.shaded.protobuf.S.r(this.f38453n0, ", spotShadowColor=", sb2);
        sb2.append((Object) C4613w.i(this.f38454o0));
        sb2.append(", compositingStrategy=CompositingStrategy(value=0), blendMode=");
        sb2.append((Object) C4604m.a(3));
        sb2.append(", colorFilter=null)");
        return sb2.toString();
    }

    @Override // I1.AbstractC0847a0
    public final void update(AbstractC3788q abstractC3788q) {
        k0 k0Var;
        b0 b0Var = (b0) abstractC3788q;
        b0Var.f38507X = this.f38445X;
        b0Var.f38508Y = this.f38446Y;
        b0Var.f38509Z = this.f38447Z;
        b0Var.f38510i0 = this.f38448i0;
        b0Var.f38511j0 = this.f38449j0;
        b0Var.f38512k0 = 8.0f;
        b0Var.f38513l0 = this.f38450k0;
        b0Var.f38514m0 = this.f38451l0;
        b0Var.f38515n0 = this.f38452m0;
        b0Var.f38516o0 = this.f38453n0;
        b0Var.f38517p0 = this.f38454o0;
        b0Var.f38518q0 = 3;
        a0 a0Var = b0Var.f38519r0;
        if (b0Var.getNode().isAttached() && (k0Var = AbstractC0866k.r(b0Var, 2).f9426u0) != null) {
            k0Var.v1(true, a0Var);
        }
    }
}
