package D6;

/* JADX INFO: loaded from: classes.dex */
public enum b {
    JSON(".json"),
    ZIP(".zip"),
    GZIP(".gz");


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f3928X;

    b(String str) {
        this.f3928X = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f3928X;
    }
}
