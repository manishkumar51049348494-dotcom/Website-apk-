package L;

import F.O;
import Pf.B;
import u8.AbstractC5363k0;

/* JADX INFO: loaded from: classes.dex */
public final class h implements O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final O f12060a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f12061b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f12062c;

    public h(O o10) {
        this.f12060a = o10;
    }

    public final void a() {
        B b10;
        synchronized (this.f12061b) {
            try {
                if (this.f12062c) {
                    O o10 = this.f12060a;
                    if (o10 != null) {
                        o10.clear();
                        b10 = B.f16689a;
                    } else {
                        b10 = null;
                    }
                    if (b10 == null) {
                        AbstractC5363k0.b("ScreenFlashWrapper", "completePendingScreenFlashClear: screenFlash is null!");
                    }
                } else {
                    AbstractC5363k0.g("ScreenFlashWrapper", "completePendingScreenFlashClear: none pending!");
                }
                this.f12062c = false;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final void b() {
        synchronized (this.f12061b) {
        }
    }

    @Override // F.O
    public final void clear() {
        a();
    }
}
