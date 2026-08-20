package d0;

import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B0 implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f32347X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ A0 f32348Y;

    public /* synthetic */ B0(A0 a02, int i5) {
        this.f32347X = i5;
        this.f32348Y = a02;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f32347X) {
            case 0:
                return new E0(this.f32348Y, 1);
            default:
                return new E0(this.f32348Y, 0);
        }
    }
}
