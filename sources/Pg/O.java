package pg;

import fg.InterfaceC3541a;

/* JADX INFO: loaded from: classes2.dex */
public final class O implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f38812X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final T f38813Y;

    public /* synthetic */ O(T t10, int i5) {
        this.f38812X = i5;
        this.f38813Y = t10;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        switch (this.f38812X) {
            case 0:
                return new S(this.f38813Y);
            default:
                return android.support.v4.media.session.b.a(this.f38813Y.f38825Y);
        }
    }
}
