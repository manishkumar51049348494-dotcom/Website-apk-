package C1;

import java.util.ArrayList;
import o1.C4519a;

/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f3503a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f3504b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f3505c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f3506d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f3507e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f3508f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f3509g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f3510h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f3511i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f3512j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f3513k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f3514l;
    public final ArrayList m;
    public final long n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f3515o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f3516p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public y f3517q;

    public y(long j6, long j10, long j11, boolean z10, float f3, long j12, long j13, boolean z11, boolean z12, int i5, long j14, float f8, long j15) {
        this.f3503a = j6;
        this.f3504b = j10;
        this.f3505c = j11;
        this.f3506d = z10;
        this.f3507e = f3;
        this.f3508f = j12;
        this.f3509g = j13;
        this.f3510h = z11;
        this.f3511i = i5;
        this.f3512j = j14;
        this.f3513k = f8;
        this.f3514l = j15;
        this.n = 0L;
        this.f3515o = z12;
        this.f3516p = z12;
    }

    public final void a() {
        y yVar = this.f3517q;
        if (yVar == null) {
            this.f3515o = true;
            this.f3516p = true;
        } else if (yVar != null) {
            yVar.a();
        }
    }

    public final boolean b() {
        y yVar = this.f3517q;
        return yVar != null ? yVar.b() : this.f3515o || this.f3516p;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("PointerInputChange(id=");
        sb2.append((Object) x.j(this.f3503a));
        sb2.append(", uptimeMillis=");
        sb2.append(this.f3504b);
        sb2.append(", position=");
        sb2.append((Object) C4519a.g(this.f3505c));
        sb2.append(", pressed=");
        sb2.append(this.f3506d);
        sb2.append(", pressure=");
        sb2.append(this.f3507e);
        sb2.append(", previousUptimeMillis=");
        sb2.append(this.f3508f);
        sb2.append(", previousPosition=");
        sb2.append((Object) C4519a.g(this.f3509g));
        sb2.append(", previousPressed=");
        sb2.append(this.f3510h);
        sb2.append(", isConsumed=");
        sb2.append(b());
        sb2.append(", type=");
        sb2.append((Object) J.a(this.f3511i));
        sb2.append(", historical=");
        Object obj = this.m;
        if (obj == null) {
            obj = Qf.s.f17911X;
        }
        sb2.append(obj);
        sb2.append(", scrollDelta=");
        sb2.append((Object) C4519a.g(this.f3512j));
        sb2.append(", scaleFactor=");
        sb2.append(this.f3513k);
        sb2.append(", panOffset=");
        sb2.append((Object) C4519a.g(this.f3514l));
        sb2.append(')');
        return sb2.toString();
    }

    public y(long j6, long j10, long j11, boolean z10, float f3, long j12, long j13, boolean z11, int i5, ArrayList arrayList, long j14, float f8, long j15, long j16) {
        this(j6, j10, j11, z10, f3, j12, j13, z11, false, i5, j14, f8, j15);
        this.m = arrayList;
        this.n = j16;
    }
}
