package com.google.android.gms.internal.play_billing;

import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public final class G0 implements J0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2578r0 f30423b = new C2578r0(3);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f30424a;

    public G0(J0... j0Arr) {
        this.f30424a = j0Arr;
    }

    @Override // com.google.android.gms.internal.play_billing.J0
    public R0 a(Class cls) {
        for (int i5 = 0; i5 < 2; i5++) {
            J0 j02 = ((J0[]) this.f30424a)[i5];
            if (j02.b(cls)) {
                return j02.a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // com.google.android.gms.internal.play_billing.J0
    public boolean b(Class cls) {
        for (int i5 = 0; i5 < 2; i5++) {
            if (((J0[]) this.f30424a)[i5].b(cls)) {
                return true;
            }
        }
        return false;
    }

    public void c(int i5, Object obj, S0 s02) throws F6.a {
        C2567l0 c2567l0 = (C2567l0) this.f30424a;
        AbstractC2547e0 abstractC2547e0 = (AbstractC2547e0) obj;
        c2567l0.p(i5, 2);
        c2567l0.r(abstractC2547e0.c(s02));
        s02.f(abstractC2547e0, this);
    }

    public G0() {
        int i5 = AbstractC2553g0.f30522a;
        G0 g02 = new G0(C2578r0.f30573b, f30423b);
        Charset charset = AbstractC2594z0.f30599a;
        this.f30424a = g02;
    }

    public G0(C2567l0 c2567l0) {
        Charset charset = AbstractC2594z0.f30599a;
        this.f30424a = c2567l0;
        c2567l0.f30544a = this;
    }
}
