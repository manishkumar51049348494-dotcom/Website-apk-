package Q9;

/* JADX INFO: loaded from: classes.dex */
public class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long[] f17604a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long[] f17605b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long[] f17606c;

    public g(long[] jArr, long[] jArr2, long[] jArr3) {
        this.f17604a = jArr;
        this.f17605b = jArr2;
        this.f17606c = jArr3;
    }

    public void a(long[] jArr, long[] jArr2) {
        System.arraycopy(jArr2, 0, jArr, 0, 10);
    }
}
