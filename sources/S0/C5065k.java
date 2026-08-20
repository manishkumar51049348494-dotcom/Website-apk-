package s0;

import n0.AbstractC4372a;

/* JADX INFO: renamed from: s0.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5065k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f40685a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f40686b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC5074u f40687c;

    public C5065k(int i5, int i10, InterfaceC5074u interfaceC5074u) {
        this.f40685a = i5;
        this.f40686b = i10;
        this.f40687c = interfaceC5074u;
        if (i5 < 0) {
            AbstractC4372a.a("startIndex should be >= 0");
        }
        if (i10 > 0) {
            return;
        }
        AbstractC4372a.a("size should be > 0");
    }
}
