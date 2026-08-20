package c0;

import d0.AbstractC3372e;

/* JADX INFO: renamed from: c0.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2140j extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C2140j f27672Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C2140j f27673Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f27674X;

    static {
        int i5 = 2;
        f27672Y = new C2140j(i5, 0);
        f27673Z = new C2140j(i5, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2140j(int i5, int i10) {
        super(i5);
        this.f27674X = i10;
    }

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f27674X) {
            case 0:
                long j6 = ((h2.l) obj).f33888a;
                long j10 = ((h2.l) obj2).f33888a;
                long j11 = 1;
                return AbstractC3372e.t(0.0f, 400.0f, new h2.l((j11 & 4294967295L) | (j11 << 32)), 1);
            default:
                EnumC2118M enumC2118M = (EnumC2118M) obj2;
                return Boolean.valueOf(((EnumC2118M) obj) == enumC2118M && enumC2118M == EnumC2118M.f27559Z);
        }
    }
}
