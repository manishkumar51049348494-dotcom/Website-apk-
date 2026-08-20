package O3;

/* JADX INFO: renamed from: O3.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1265k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f15610a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f15611b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f15612c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f15613d;

    public C1266l a() {
        if (this.f15611b || !(this.f15612c || this.f15613d)) {
            return new C1266l(this);
        }
        throw new IllegalStateException("Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false");
    }
}
