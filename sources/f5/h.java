package f5;

import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class h implements Comparable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f33340X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f33341Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f33342Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final String f33343i0;

    public h(String from, int i5, int i10, String to) {
        m.e(from, "from");
        m.e(to, "to");
        this.f33340X = i5;
        this.f33341Y = i10;
        this.f33342Z = from;
        this.f33343i0 = to;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        h other = (h) obj;
        m.e(other, "other");
        int i5 = this.f33340X - other.f33340X;
        return i5 == 0 ? this.f33341Y - other.f33341Y : i5;
    }
}
