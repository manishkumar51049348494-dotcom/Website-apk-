package p1;

import G1.i0;
import I1.C0;
import I1.InterfaceC0878x;
import i1.AbstractC3788q;

/* JADX INFO: loaded from: classes.dex */
public final class b0 extends AbstractC3788q implements InterfaceC0878x, C0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public float f38507X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public float f38508Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public float f38509Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public float f38510i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public float f38511j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public float f38512k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public long f38513l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public Z f38514m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public boolean f38515n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public long f38516o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public long f38517p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f38518q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public a0 f38519r0;

    @Override // I1.C0
    public final void E(Q1.z zVar) {
        if (this.f38515n0) {
            Q1.x.f(zVar, this.f38514m0);
        }
    }

    @Override // I1.C0
    public final boolean f() {
        return false;
    }

    @Override // i1.AbstractC3788q
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // I1.InterfaceC0878x
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final G1.W mo3measure3p2s80s(G1.X x5, G1.U u6, long j6) {
        i0 i0VarE = u6.E(j6);
        return x5.e(i0VarE.f6382X, i0VarE.f6383Y, Qf.t.f17912X, new C1.E(12, i0VarE, this));
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("SimpleGraphicsLayerModifier(scaleX=");
        sb2.append(this.f38507X);
        sb2.append(", scaleY=");
        sb2.append(this.f38508Y);
        sb2.append(", alpha = ");
        sb2.append(this.f38509Z);
        sb2.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sb2.append(this.f38510i0);
        sb2.append(", rotationX=0.0, rotationY=0.0, rotationZ=");
        sb2.append(this.f38511j0);
        sb2.append(", cameraDistance=");
        sb2.append(this.f38512k0);
        sb2.append(", transformOrigin=");
        sb2.append((Object) d0.d(this.f38513l0));
        sb2.append(", shape=");
        sb2.append(this.f38514m0);
        sb2.append(", clip=");
        sb2.append(this.f38515n0);
        sb2.append(", renderEffect=null, ambientShadowColor=");
        com.google.crypto.tink.shaded.protobuf.S.r(this.f38516o0, ", spotShadowColor=", sb2);
        com.google.crypto.tink.shaded.protobuf.S.r(this.f38517p0, ", compositingStrategy=CompositingStrategy(value=0), blendMode=", sb2);
        sb2.append((Object) C4604m.a(this.f38518q0));
        sb2.append(", colorFilter=null)");
        return sb2.toString();
    }
}
