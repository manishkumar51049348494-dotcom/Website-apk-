package s4;

import W6.z;
import a4.o;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final byte[] f40913a = new byte[8];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayDeque f40914b = new ArrayDeque();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f40915c = new g();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public z f40916d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f40917e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f40918f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f40919g;

    public final long a(o oVar, int i5) {
        byte[] bArr = this.f40913a;
        oVar.readFully(bArr, 0, i5);
        long j6 = 0;
        for (int i10 = 0; i10 < i5; i10++) {
            j6 = (j6 << 8) | ((long) (bArr[i10] & 255));
        }
        return j6;
    }
}
