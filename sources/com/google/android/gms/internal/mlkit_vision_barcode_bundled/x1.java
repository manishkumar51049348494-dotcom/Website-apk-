package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

/* JADX INFO: loaded from: classes.dex */
public final class x1 extends AbstractC2489d0 implements A0 {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f30374Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ x1(int i5, AbstractC2498h0 abstractC2498h0) {
        super(abstractC2498h0);
        this.f30374Z = i5;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2489d0
    public /* bridge */ /* synthetic */ AbstractC2498h0 c() {
        switch (this.f30374Z) {
            case 0:
                return g();
            default:
                return super.c();
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2489d0
    public /* bridge */ /* synthetic */ J d() {
        switch (this.f30374Z) {
            case 0:
                return g();
            default:
                return super.d();
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_barcode_bundled.AbstractC2489d0
    public void f() {
        switch (this.f30374Z) {
            case 0:
                super.f();
                AbstractC2498h0 abstractC2498h0 = this.f30270Y;
                if (((AbstractC2492e0) abstractC2498h0).zzb != Z.f30234c) {
                    AbstractC2492e0 abstractC2492e0 = (AbstractC2492e0) abstractC2498h0;
                    abstractC2492e0.zzb = abstractC2492e0.zzb.clone();
                }
                break;
            default:
                super.f();
                break;
        }
    }

    public AbstractC2492e0 g() {
        if (!((AbstractC2492e0) this.f30270Y).k()) {
            return (AbstractC2492e0) this.f30270Y;
        }
        ((AbstractC2492e0) this.f30270Y).zzb.d();
        return (AbstractC2492e0) super.c();
    }
}
