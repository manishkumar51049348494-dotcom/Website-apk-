package d0;

import R0.C1435k0;

/* JADX INFO: renamed from: d0.N, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3362N extends A6.h {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C1435k0 f32403Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C1435k0 f32404i0;

    public C3362N(Object obj) {
        super(8);
        this.f32403Z = R0.r.y(obj);
        this.f32404i0 = R0.r.y(obj);
    }

    @Override // A6.h
    public final void J2(Object obj) {
        this.f32403Z.setValue(obj);
    }

    @Override // A6.h
    public final void K2(A0 a02) {
    }

    @Override // A6.h
    public final void L2() {
    }

    @Override // A6.h
    public final Object u2() {
        return this.f32403Z.getValue();
    }

    @Override // A6.h
    public final Object w2() {
        return this.f32404i0.getValue();
    }
}
