package Th;

/* JADX INFO: renamed from: Th.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1666s {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final long[] f21760e = new long[0];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Rh.f f21761a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Vh.i f21762b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f21763c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long[] f21764d;

    public C1666s(Rh.f descriptor, Vh.i iVar) {
        kotlin.jvm.internal.m.e(descriptor, "descriptor");
        this.f21761a = descriptor;
        this.f21762b = iVar;
        int iN = descriptor.n();
        if (iN <= 64) {
            this.f21763c = iN != 64 ? (-1) << iN : 0L;
            this.f21764d = f21760e;
            return;
        }
        this.f21763c = 0L;
        int i5 = (iN - 1) >>> 6;
        long[] jArr = new long[i5];
        if ((iN & 63) != 0) {
            jArr[i5 - 1] = (-1) << iN;
        }
        this.f21764d = jArr;
    }
}
