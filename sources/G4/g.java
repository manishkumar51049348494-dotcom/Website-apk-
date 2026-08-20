package G4;

/* JADX INFO: loaded from: classes.dex */
public final class g implements Comparable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f6573X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final b f6574Y;

    public g(int i5, b bVar) {
        this.f6573X = i5;
        this.f6574Y = bVar;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.f6573X, ((g) obj).f6573X);
    }
}
