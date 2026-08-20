package c7;

import androidx.lifecycle.AbstractC1981q;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class j implements i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ AbstractC1981q f27855X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Y5.j f27856Y;

    public j(Y5.j jVar, AbstractC1981q abstractC1981q) {
        this.f27856Y = jVar;
        this.f27855X = abstractC1981q;
    }

    @Override // c7.i
    public final void onDestroy() {
        ((HashMap) this.f27856Y.f23939Y).remove(this.f27855X);
    }

    @Override // c7.i
    public final void onStart() {
    }

    @Override // c7.i
    public final void onStop() {
    }
}
