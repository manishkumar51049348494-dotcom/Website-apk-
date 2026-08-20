package kf;

import bf.InterfaceC2058b;
import ff.C3540b;

/* JADX INFO: renamed from: kf.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4086b implements InterfaceC2058b, df.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4086b f35891a = new C4086b();

    @Override // df.b
    public final boolean a(C3540b c3540b) {
        int iOrdinal = c3540b.f33588e.ordinal();
        return iOrdinal == 0 || iOrdinal == 2;
    }

    public final String toString() {
        return "Base2ExponentialHistogramAggregation{maxBuckets=160,maxScale=20}";
    }
}
