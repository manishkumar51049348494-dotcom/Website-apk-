package S8;

import com.google.android.material.carousel.CarouselLayoutManager;

/* JADX INFO: loaded from: classes.dex */
public final class d extends J3.e {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f20068Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ CarouselLayoutManager f20069i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(CarouselLayoutManager carouselLayoutManager, int i5) {
        super(1, 2);
        this.f20068Z = i5;
        switch (i5) {
            case 1:
                this.f20069i0 = carouselLayoutManager;
                super(0, 2);
                break;
            default:
                this.f20069i0 = carouselLayoutManager;
                break;
        }
    }

    @Override // J3.e
    public final int e() {
        switch (this.f20068Z) {
            case 0:
                return this.f20069i0.f24348o;
            default:
                CarouselLayoutManager carouselLayoutManager = this.f20069i0;
                return carouselLayoutManager.f24348o - carouselLayoutManager.D();
        }
    }

    @Override // J3.e
    public final int f() {
        switch (this.f20068Z) {
            case 0:
                return this.f20069i0.E();
            default:
                return 0;
        }
    }

    @Override // J3.e
    public final int j() {
        switch (this.f20068Z) {
            case 0:
                CarouselLayoutManager carouselLayoutManager = this.f20069i0;
                return carouselLayoutManager.n - carouselLayoutManager.F();
            default:
                return this.f20069i0.n;
        }
    }

    @Override // J3.e
    public final int k() {
        switch (this.f20068Z) {
            case 0:
                return 0;
            default:
                CarouselLayoutManager carouselLayoutManager = this.f20069i0;
                if (carouselLayoutManager.E0()) {
                    return carouselLayoutManager.n;
                }
                return 0;
        }
    }

    @Override // J3.e
    public final int l() {
        switch (this.f20068Z) {
            case 0:
                return 0;
            default:
                return this.f20069i0.G();
        }
    }
}
