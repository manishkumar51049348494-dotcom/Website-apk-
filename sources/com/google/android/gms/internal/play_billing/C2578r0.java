package com.google.android.gms.internal.play_billing;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.r0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2578r0 implements J0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2578r0 f30573b = new C2578r0(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f30574a;

    public /* synthetic */ C2578r0(int i5) {
        this.f30574a = i5;
    }

    public static final H0 c(Object obj, Object obj2) {
        H0 h02 = (H0) obj;
        H0 h03 = (H0) obj2;
        if (!h03.isEmpty()) {
            if (!h02.f30430X) {
                if (h02.isEmpty()) {
                    h02 = new H0();
                } else {
                    H0 h04 = new H0(h02);
                    h04.f30430X = true;
                    h02 = h04;
                }
            }
            h02.b();
            if (!h03.isEmpty()) {
                h02.putAll(h03);
            }
        }
        return h02;
    }

    @Override // com.google.android.gms.internal.play_billing.J0
    public R0 a(Class cls) {
        switch (this.f30574a) {
            case 0:
                if (!AbstractC2582t0.class.isAssignableFrom(cls)) {
                    throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
                }
                try {
                    return (R0) AbstractC2582t0.m(cls.asSubclass(AbstractC2582t0.class)).j(3);
                } catch (Exception e10) {
                    throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e10);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // com.google.android.gms.internal.play_billing.J0
    public boolean b(Class cls) {
        switch (this.f30574a) {
            case 0:
                return AbstractC2582t0.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
