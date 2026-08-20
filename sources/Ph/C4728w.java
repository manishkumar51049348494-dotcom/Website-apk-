package ph;

import fg.InterfaceC3551k;
import ih.InterfaceC3860o;
import java.util.List;

/* JADX INFO: renamed from: ph.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4728w implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f39040X = 1;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final L f39041Y;

    public C4728w(InterfaceC3860o interfaceC3860o, List list, H h10, L l10, boolean z10) {
        this.f39041Y = l10;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        qh.f refiner = (qh.f) obj;
        switch (this.f39040X) {
            case 0:
                kotlin.jvm.internal.m.e(refiner, "refiner");
                this.f39041Y.P();
                break;
            default:
                kotlin.jvm.internal.m.e(refiner, "kotlinTypeRefiner");
                this.f39041Y.P();
                break;
        }
        return null;
    }

    public C4728w(List list, H h10, L l10, boolean z10) {
        this.f39041Y = l10;
    }
}
