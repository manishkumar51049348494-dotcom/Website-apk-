package c0;

import d0.A0;
import fg.InterfaceC3541a;

/* JADX INFO: renamed from: c0.J, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2115J implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27545X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ A0 f27546Y;

    public /* synthetic */ C2115J(A0 a02, int i5) {
        this.f27545X = i5;
        this.f27546Y = a02;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f27545X) {
            case 0:
                return this.f27546Y.f32338d.getValue();
            default:
                return this.f27546Y.f();
        }
    }
}
