package kf;

import bf.InterfaceC2058b;
import ff.C3540b;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements InterfaceC2058b, df.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h f35899a = new h();

    @Override // df.b
    public final boolean a(C3540b c3540b) {
        int iOrdinal = c3540b.f33588e.ordinal();
        return iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3 || iOrdinal == 4;
    }

    public final String toString() {
        return "SumAggregation";
    }
}
