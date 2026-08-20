package d0;

/* JADX INFO: loaded from: classes.dex */
public final class E0 implements R0.A {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f32360a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ A0 f32361b;

    public /* synthetic */ E0(A0 a02, int i5) {
        this.f32360a = i5;
        this.f32361b = a02;
    }

    @Override // R0.A
    public final void dispose() {
        switch (this.f32360a) {
            case 0:
                A0 a02 = this.f32361b;
                a02.i();
                a02.f32335a.L2();
                break;
            default:
                A0 a03 = this.f32361b;
                a03.i();
                a03.f32335a.L2();
                break;
        }
    }
}
