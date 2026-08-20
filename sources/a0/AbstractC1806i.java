package a0;

/* JADX INFO: renamed from: a0.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1806i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float[] f25056a;

    static {
        long[] jArr = P.f25006a;
        int iD = P.d(0);
        int iMax = iD > 0 ? Math.max(7, P.c(iD)) : 0;
        if (iMax != 0) {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            Qf.m.t(jArr, -9187201950435737472L);
        }
        int i5 = iMax >> 3;
        long j6 = 255 << ((iMax & 7) << 3);
        jArr[i5] = (jArr[i5] & (~j6)) | j6;
        float[] fArr = new float[iMax];
        f25056a = new float[0];
    }
}
