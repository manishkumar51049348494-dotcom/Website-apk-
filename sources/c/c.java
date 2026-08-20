package C;

import H.M;
import O3.C1261g;
import java.util.ArrayList;
import java.util.Iterator;
import u8.AbstractC5363k0;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f3278a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f3279b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f3280c;

    public C1261g a() {
        if (this.f3278a || !(this.f3279b || this.f3280c)) {
            return new C1261g(this);
        }
        throw new IllegalStateException("Secondary offload attribute fields are true but primary isFormatSupported is false");
    }

    public boolean b() {
        return (this.f3280c || this.f3279b) && this.f3278a;
    }

    public void c(ArrayList arrayList) {
        if ((this.f3278a || this.f3279b || this.f3280c) && arrayList != null) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((M) it.next()).a();
            }
            AbstractC5363k0.a("ForceCloseDeferrableSurface", "deferrableSurface closed");
        }
    }
}
