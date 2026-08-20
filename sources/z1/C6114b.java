package z1;

import C1.x;
import o1.C4519a;

/* JADX INFO: renamed from: z1.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C6114b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f46982a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f46983b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f46984c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f46985d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f46986e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f46987f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f46988g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f46989h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f46990i;

    public C6114b(long j6, long j10, long j11, boolean z10, float f3, long j12, long j13, boolean z11) {
        this.f46982a = j6;
        this.f46983b = j10;
        this.f46984c = j11;
        this.f46985d = z10;
        this.f46986e = f3;
        this.f46987f = j12;
        this.f46988g = j13;
        this.f46989h = z11;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("IndirectPointerInputChange(id=");
        sb2.append((Object) x.j(this.f46982a));
        sb2.append(", uptimeMillis=");
        sb2.append(this.f46983b);
        sb2.append(", position=");
        sb2.append((Object) C4519a.g(this.f46984c));
        sb2.append(", pressed=");
        sb2.append(this.f46985d);
        sb2.append(", pressure=");
        sb2.append(this.f46986e);
        sb2.append(", previousUptimeMillis=");
        sb2.append(this.f46987f);
        sb2.append(", previousPosition=");
        sb2.append((Object) C4519a.g(this.f46988g));
        sb2.append(", previousPressed=");
        sb2.append(this.f46989h);
        sb2.append(", isConsumed=");
        return A0.c.o(sb2, this.f46990i, ')');
    }
}
