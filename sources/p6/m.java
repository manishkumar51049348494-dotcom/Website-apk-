package P6;

import f7.C3523g;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C3523g f16328a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Executor f16329b;

    public m(C3523g c3523g, Executor executor) {
        this.f16328a = c3523g;
        this.f16329b = executor;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof m) {
            return this.f16328a.equals(((m) obj).f16328a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f16328a.hashCode();
    }
}
