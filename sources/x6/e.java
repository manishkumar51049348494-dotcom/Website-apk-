package x6;

import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class e extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f46054X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f46055Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f46056Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(Object obj, int i5, int i10) {
        super(1);
        this.f46054X = i10;
        this.f46055Y = obj;
        this.f46056Z = i5;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f46054X) {
            case 0:
                return Boolean.valueOf(g.c((g) this.f46055Y, this.f46056Z, ((Number) obj).longValue()));
            case 1:
                return Boolean.valueOf(g.c((g) this.f46055Y, this.f46056Z, ((Number) obj).longValue()));
            default:
                kotlin.jvm.internal.B b10 = (kotlin.jvm.internal.B) this.f46055Y;
                Boolean boolValueOf = Boolean.valueOf(((n1.B) obj).D0(this.f46056Z));
                b10.f35921X = boolValueOf;
                return boolValueOf;
        }
    }
}
