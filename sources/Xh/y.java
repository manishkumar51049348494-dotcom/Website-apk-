package Xh;

import pi.C4742k;
import pi.InterfaceC4740i;

/* JADX INFO: loaded from: classes2.dex */
public final class y extends A {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ r f23676b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C4742k f23677c;

    public y(r rVar, C4742k c4742k) {
        this.f23676b = rVar;
        this.f23677c = c4742k;
    }

    @Override // Xh.A
    public final long a() {
        return this.f23677c.d();
    }

    @Override // Xh.A
    public final r b() {
        return this.f23676b;
    }

    @Override // Xh.A
    public final void d(InterfaceC4740i interfaceC4740i) {
        interfaceC4740i.W(this.f23677c);
    }
}
