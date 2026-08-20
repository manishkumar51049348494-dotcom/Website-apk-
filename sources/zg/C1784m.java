package Zg;

/* JADX INFO: renamed from: Zg.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1784m implements Comparable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f24911X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final O f24912Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f24913Z;

    public C1784m(int i5, O o10, boolean z10) {
        this.f24911X = i5;
        this.f24912Y = o10;
        this.f24913Z = z10;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f24911X - ((C1784m) obj).f24911X;
    }
}
