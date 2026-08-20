package R0;

import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class E implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f18055X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ I f18056Y;

    public /* synthetic */ E(I i5, int i10) {
        this.f18055X = i10;
        this.f18056Y = i5;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f18055X) {
            case 0:
                throw null;
            case 1:
                return this.f18056Y.m();
            default:
                return this.f18056Y.m();
        }
    }

    public /* synthetic */ E(I i5, V v10) {
        this.f18055X = 0;
        this.f18056Y = i5;
    }
}
