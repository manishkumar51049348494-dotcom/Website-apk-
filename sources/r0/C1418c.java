package R0;

import Eh.C0423k;
import b1.AbstractC2024b;
import fg.InterfaceC3551k;
import u8.AbstractC5361j7;

/* JADX INFO: renamed from: R0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1418c extends AbstractC2024b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0423k f18195a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public InterfaceC3551k f18196b;

    @Override // b1.AbstractC2024b
    public final void a() {
        this.f18196b = null;
        this.f18195a = null;
    }

    @Override // b1.AbstractC2024b
    public final void b(Throwable th2) {
        C0423k c0423k = this.f18195a;
        if (c0423k != null) {
            c0423k.resumeWith(AbstractC5361j7.a(th2));
        }
    }
}
