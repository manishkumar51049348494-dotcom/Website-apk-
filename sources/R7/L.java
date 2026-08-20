package R7;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class L extends z {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ AbstractC1470f f18671g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L(AbstractC1470f abstractC1470f, int i5, Bundle bundle) {
        super(abstractC1470f, i5, bundle);
        this.f18671g = abstractC1470f;
    }

    @Override // R7.z
    public final boolean a() {
        this.f18671g.f18720t0.a(com.google.android.gms.common.b.f28171k0);
        return true;
    }

    @Override // R7.z
    public final void b(com.google.android.gms.common.b bVar) {
        AbstractC1470f abstractC1470f = this.f18671g;
        abstractC1470f.getClass();
        abstractC1470f.f18720t0.a(bVar);
        abstractC1470f.f18709i0 = bVar.f28173Y;
        abstractC1470f.f18710j0 = System.currentTimeMillis();
    }
}
