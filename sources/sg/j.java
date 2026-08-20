package sg;

import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes2.dex */
public final class j implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f41279X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final k f41280Y;

    public /* synthetic */ j(k kVar, int i5) {
        this.f41279X = i5;
        this.f41280Y = kVar;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f41279X) {
            case 0:
                return p.f41368k.a(this.f41280Y.f41291X);
            default:
                return p.f41368k.a(this.f41280Y.f41292Y);
        }
    }
}
