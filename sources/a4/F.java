package a4;

import A8.T;

/* JADX INFO: loaded from: classes.dex */
public final class F extends u {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1829A f25140b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ T f25141c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public F(T t10, InterfaceC1829A interfaceC1829A, InterfaceC1829A interfaceC1829A2) {
        super(interfaceC1829A);
        this.f25141c = t10;
        this.f25140b = interfaceC1829A2;
    }

    @Override // a4.u, a4.InterfaceC1829A
    public final z e(long j6) {
        z zVarE = this.f25140b.e(j6);
        C1830B c1830b = zVarE.f25281a;
        long j10 = c1830b.f25131a;
        long j11 = c1830b.f25132b;
        long j12 = this.f25141c.f484Y;
        C1830B c1830b2 = new C1830B(j10, j11 + j12);
        C1830B c1830b3 = zVarE.f25282b;
        return new z(c1830b2, new C1830B(c1830b3.f25131a, c1830b3.f25132b + j12));
    }
}
