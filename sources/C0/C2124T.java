package c0;

import fg.InterfaceC3551k;

/* JADX INFO: renamed from: c0.T, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2124T extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27581X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3551k f27582Y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2124T(int i5, InterfaceC3551k interfaceC3551k) {
        super(1);
        this.f27581X = i5;
        this.f27582Y = interfaceC3551k;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f27581X) {
            case 0:
                return new h2.j((((long) ((Number) this.f27582Y.invoke(Integer.valueOf((int) (((h2.l) obj).f33888a >> 32)))).intValue()) << 32) | (((long) 0) & 4294967295L));
            case 1:
                return new h2.j((((long) 0) << 32) | (4294967295L & ((long) ((Number) this.f27582Y.invoke(Integer.valueOf((int) (((h2.l) obj).f33888a & 4294967295L)))).intValue())));
            case 2:
                return new h2.j((((long) ((Number) this.f27582Y.invoke(Integer.valueOf((int) (((h2.l) obj).f33888a >> 32)))).intValue()) << 32) | (((long) 0) & 4294967295L));
            default:
                return new h2.j((((long) 0) << 32) | (4294967295L & ((long) ((Number) this.f27582Y.invoke(Integer.valueOf((int) (((h2.l) obj).f33888a & 4294967295L)))).intValue())));
        }
    }
}
