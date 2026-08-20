package x4;

import java.util.List;
import v9.I;

/* JADX INFO: renamed from: x4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5968a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final I f45984a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f45985b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f45986c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f45987d;

    public C5968a(long j6, long j10, List list) {
        this.f45984a = I.u(list);
        this.f45985b = j6;
        this.f45986c = j10;
        long j11 = -9223372036854775807L;
        if (j6 != -9223372036854775807L && j10 != -9223372036854775807L) {
            j11 = j6 + j10;
        }
        this.f45987d = j11;
    }
}
