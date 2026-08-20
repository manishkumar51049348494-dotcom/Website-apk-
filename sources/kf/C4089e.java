package kf;

import bf.InterfaceC2058b;
import ff.C3540b;
import java.util.List;

/* JADX INFO: renamed from: kf.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4089e implements InterfaceC2058b, df.b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C4089e f35895b = new C4089e(df.d.f32878a);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f35896a;

    public C4089e(List list) {
        this.f35896a = list;
        df.d.a(list);
        list.stream().mapToDouble(new df.c()).toArray();
    }

    @Override // df.b
    public final boolean a(C3540b c3540b) {
        int iOrdinal = c3540b.f33588e.ordinal();
        return iOrdinal == 0 || iOrdinal == 2;
    }

    public final String toString() {
        return "ExplicitBucketHistogramAggregation(" + this.f35896a.toString() + ")";
    }
}
