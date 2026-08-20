package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_barcode_bundled.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2489d0 implements Cloneable, A0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC2498h0 f30269X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public AbstractC2498h0 f30270Y;

    public AbstractC2489d0(AbstractC2498h0 abstractC2498h0) {
        this.f30269X = abstractC2498h0;
        if (abstractC2498h0.k()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.f30270Y = (AbstractC2498h0) abstractC2498h0.m(4, null);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.A0
    public final boolean a() {
        return AbstractC2498h0.j(this.f30270Y, false);
    }

    public final AbstractC2498h0 b() {
        AbstractC2498h0 abstractC2498h0C = c();
        if (AbstractC2498h0.j(abstractC2498h0C, true)) {
            return abstractC2498h0C;
        }
        throw new O0();
    }

    public AbstractC2498h0 c() {
        if (!this.f30270Y.k()) {
            return this.f30270Y;
        }
        AbstractC2498h0 abstractC2498h0 = this.f30270Y;
        abstractC2498h0.getClass();
        F0.f30149c.a(abstractC2498h0.getClass()).c(abstractC2498h0);
        abstractC2498h0.g();
        return this.f30270Y;
    }

    public final Object clone() {
        AbstractC2489d0 abstractC2489d0 = (AbstractC2489d0) this.f30269X.m(5, null);
        abstractC2489d0.f30270Y = c();
        return abstractC2489d0;
    }

    public /* bridge */ J d() {
        return c();
    }

    public final void e() {
        if (this.f30270Y.k()) {
            return;
        }
        f();
    }

    public void f() {
        AbstractC2498h0 abstractC2498h0 = (AbstractC2498h0) this.f30269X.m(4, null);
        F0.f30149c.a(abstractC2498h0.getClass()).d(abstractC2498h0, this.f30270Y);
        this.f30270Y = abstractC2498h0;
    }
}
