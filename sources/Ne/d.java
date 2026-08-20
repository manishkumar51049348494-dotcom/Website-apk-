package Ne;

import Xh.A;
import Xh.r;
import java.io.IOException;
import pi.InterfaceC4740i;

/* JADX INFO: loaded from: classes2.dex */
public final class d extends A {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Ie.e f15104b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f15105c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final r f15106d;

    public d(Ie.e eVar, int i5, r rVar) {
        this.f15104b = eVar;
        this.f15105c = i5;
        this.f15106d = rVar;
    }

    @Override // Xh.A
    public final long a() {
        return this.f15105c;
    }

    @Override // Xh.A
    public final r b() {
        return this.f15106d;
    }

    @Override // Xh.A
    public final void d(InterfaceC4740i interfaceC4740i) throws IOException {
        this.f15104b.b(interfaceC4740i.E0());
    }
}
