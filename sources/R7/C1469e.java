package R7;

import java.util.Objects;

/* JADX INFO: renamed from: R7.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1469e implements InterfaceC1468d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AbstractC1470f f18697a;

    public C1469e(AbstractC1470f abstractC1470f) {
        Objects.requireNonNull(abstractC1470f);
        this.f18697a = abstractC1470f;
    }

    @Override // R7.InterfaceC1468d
    public final void a(com.google.android.gms.common.b bVar) {
        boolean zF0 = bVar.f0();
        AbstractC1470f abstractC1470f = this.f18697a;
        if (zF0) {
            abstractC1470f.l(null, abstractC1470f.v());
            return;
        }
        InterfaceC1467c interfaceC1467c = abstractC1470f.f18726z0;
        if (interfaceC1467c != null) {
            interfaceC1467c.onConnectionFailed(bVar);
        }
    }
}
