package Rd;

import java.net.ProxySelector;

/* JADX INFO: loaded from: classes2.dex */
public final class Z implements u9.E {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19582X;

    @Override // u9.E
    public final Object get() {
        switch (this.f19582X) {
            case 0:
                return new u9.D();
            default:
                return ProxySelector.getDefault();
        }
    }
}
