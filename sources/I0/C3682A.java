package i0;

import I1.AbstractC0866k;
import I1.InterfaceC0868m;
import i1.AbstractC3788q;
import o1.C4522d;
import p1.AbstractC4585F;
import p1.AbstractC4609s;
import p1.C4613w;
import r1.C4970b;
import r1.InterfaceC4971c;
import r1.InterfaceC4973e;

/* JADX INFO: renamed from: i0.A, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3682A extends AbstractC3788q implements InterfaceC0868m, I1.o0, I1.C0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public long f34045X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public AbstractC4609s f34046Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public float f34047Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public p1.Z f34048i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long f34049j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public h2.m f34050k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public p1.P f34051l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public p1.Z f34052m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public p1.P f34053n0;

    @Override // I1.C0
    public final void E(Q1.z zVar) {
        Q1.x.f(zVar, this.f34048i0);
    }

    @Override // I1.InterfaceC0868m
    public final void draw(InterfaceC4971c interfaceC4971c) {
        p1.P p9;
        if (this.f34048i0 == AbstractC4585F.f38456b) {
            if (!C4613w.c(this.f34045X, C4613w.m)) {
                InterfaceC4973e.R(interfaceC4971c, this.f34045X, 0L, 0L, 0.0f, null, 126);
            }
            AbstractC4609s abstractC4609s = this.f34046Y;
            if (abstractC4609s != null) {
                InterfaceC4973e.X(interfaceC4971c, abstractC4609s, 0L, 0L, this.f34047Z, null, 118);
            }
        } else {
            I1.J j6 = (I1.J) interfaceC4971c;
            C4970b c4970b = j6.f9223X;
            if (C4522d.a(c4970b.c(), this.f34049j0) && j6.getLayoutDirection() == this.f34050k0 && kotlin.jvm.internal.m.a(this.f34052m0, this.f34048i0)) {
                p9 = this.f34051l0;
                kotlin.jvm.internal.m.b(p9);
            } else {
                AbstractC0866k.p(this, new b3.b(17, this, j6));
                p9 = this.f34053n0;
                this.f34053n0 = null;
            }
            this.f34051l0 = p9;
            this.f34049j0 = c4970b.c();
            this.f34050k0 = j6.getLayoutDirection();
            this.f34052m0 = this.f34048i0;
            kotlin.jvm.internal.m.b(p9);
            if (!C4613w.c(this.f34045X, C4613w.m)) {
                AbstractC4585F.p(interfaceC4971c, p9, this.f34045X);
            }
            AbstractC4609s abstractC4609s2 = this.f34046Y;
            if (abstractC4609s2 != null) {
                AbstractC4585F.o(interfaceC4971c, p9, abstractC4609s2, this.f34047Z, 56);
            }
        }
        ((I1.J) interfaceC4971c).a();
    }

    @Override // I1.C0
    public final boolean f() {
        return false;
    }

    @Override // i1.AbstractC3788q
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // I1.o0
    public final void h0() {
        this.f34049j0 = 9205357640488583168L;
        this.f34050k0 = null;
        this.f34051l0 = null;
        this.f34052m0 = null;
        AbstractC0866k.l(this);
    }
}
