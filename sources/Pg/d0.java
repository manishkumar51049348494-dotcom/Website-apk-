package pg;

import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes2.dex */
public final class d0 implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38859X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final f0 f38860Y;

    public /* synthetic */ d0(f0 f0Var, int i5) {
        this.f38859X = i5;
        this.f38860Y = f0Var;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f38859X) {
            case 0:
                return new e0(this.f38860Y);
            default:
                return this.f38860Y.m();
        }
    }
}
