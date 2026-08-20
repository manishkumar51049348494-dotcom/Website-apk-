package v4;

import I3.y;
import a4.H;
import a4.p;
import o6.C4541a;

/* JADX INFO: loaded from: classes.dex */
public abstract class i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public H f44096b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p f44097c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public g f44098d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f44099e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f44100f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f44101g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f44102h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f44103i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f44105k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f44106l;
    public boolean m;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final e f44095a = new e();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public C4541a f44104j = new C4541a(12, false);

    public void a(long j6) {
        this.f44101g = j6;
    }

    public abstract long b(y yVar);

    public abstract boolean c(y yVar, long j6, C4541a c4541a);

    public void d(boolean z10) {
        if (z10) {
            this.f44104j = new C4541a(12, false);
            this.f44100f = 0L;
            this.f44102h = 0;
        } else {
            this.f44102h = 1;
        }
        this.f44099e = -1L;
        this.f44101g = 0L;
    }
}
