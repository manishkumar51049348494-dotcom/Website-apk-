package Rd;

import java.util.Random;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Random f19516a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f19517b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public double f19518c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public double f19519d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f19520e;

    public final long a() {
        long j6 = this.f19520e;
        double d2 = j6;
        this.f19520e = Math.min((long) (this.f19518c * d2), this.f19517b);
        double d4 = this.f19519d;
        double d7 = (-d4) * d2;
        double d10 = d4 * d2;
        AbstractC5506b.f(d10 >= d7);
        return j6 + ((long) ((this.f19516a.nextDouble() * (d10 - d7)) + d7));
    }
}
