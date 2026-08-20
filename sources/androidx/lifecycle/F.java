package androidx.lifecycle;

/* JADX INFO: loaded from: classes.dex */
public abstract class F {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final K f26472X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f26473Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f26474Z = -1;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ G f26475i0;

    public F(G g10, K k3) {
        this.f26475i0 = g10;
        this.f26472X = k3;
    }

    public final void a(boolean z10) {
        if (z10 == this.f26473Y) {
            return;
        }
        this.f26473Y = z10;
        int i5 = z10 ? 1 : -1;
        G g10 = this.f26475i0;
        int i10 = g10.f26479c;
        g10.f26479c = i5 + i10;
        if (!g10.f26480d) {
            g10.f26480d = true;
            while (true) {
                try {
                    int i11 = g10.f26479c;
                    if (i10 == i11) {
                        break;
                    }
                    boolean z11 = i10 == 0 && i11 > 0;
                    boolean z12 = i10 > 0 && i11 == 0;
                    if (z11) {
                        g10.g();
                    } else if (z12) {
                        g10.h();
                    }
                    i10 = i11;
                } catch (Throwable th2) {
                    g10.f26480d = false;
                    throw th2;
                }
            }
            g10.f26480d = false;
        }
        if (this.f26473Y) {
            g10.c(this);
        }
    }

    public void c() {
    }

    public boolean d(InterfaceC1987x interfaceC1987x) {
        return false;
    }

    public abstract boolean f();
}
