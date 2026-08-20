package Vh;

import F3.C0484t;
import I6.Q;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends C0484t {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final boolean f22628i0;

    public f(Q q10, boolean z10) {
        super(q10);
        this.f22628i0 = z10;
    }

    @Override // F3.C0484t
    public final void o(String value) {
        kotlin.jvm.internal.m.e(value, "value");
        if (this.f22628i0) {
            super.o(value);
        } else {
            m(value);
        }
    }
}
