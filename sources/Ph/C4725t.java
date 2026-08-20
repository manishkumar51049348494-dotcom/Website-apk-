package ph;

import fg.InterfaceC3551k;

/* JADX INFO: renamed from: ph.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4725t implements InterfaceC3551k {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C4725t f39034Y = new C4725t(0);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f39035X;

    public /* synthetic */ C4725t(int i5) {
        this.f39035X = i5;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f39035X) {
            case 0:
                AbstractC4727v it = (AbstractC4727v) obj;
                kotlin.jvm.internal.m.e(it, "it");
                return it.toString();
            default:
                if (((Yg.c) obj) != null) {
                    return Boolean.valueOf(!r2.equals(sg.o.f41356y));
                }
                throw new IllegalArgumentException("Argument for @NotNull parameter 'name' of kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor$1.invoke must not be null");
        }
    }
}
