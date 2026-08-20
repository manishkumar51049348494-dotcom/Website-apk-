package com.google.android.gms.internal.vision;

import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2639w0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2606f0 f30801b = new C2606f0(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f30802a;

    public C2639w0() {
        B0 b02;
        try {
            b02 = (B0) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
            b02 = f30801b;
        }
        B0[] b0Arr = {C2606f0.f30742b, b02};
        C2641x0 c2641x0 = new C2641x0();
        c2641x0.f30803a = b0Arr;
        Charset charset = AbstractC2612i0.f30747a;
        this.f30802a = c2641x0;
    }

    public void a(int i5, P p9) {
        Q q10 = (Q) this.f30802a;
        q10.D(i5, 2);
        q10.H(p9.d());
        q10.L(p9.f30694Y, p9.o(), p9.d());
    }

    public void b(int i5, Object obj, L0 l02) {
        Q q10 = (Q) this.f30802a;
        K k3 = (K) obj;
        q10.D(i5, 2);
        int iC = k3.c();
        if (iC == -1) {
            iC = l02.e(k3);
            k3.b(iC);
        }
        q10.H(iC);
        l02.a(k3, q10.f30698b);
    }

    public void c(int i5, Object obj, L0 l02) {
        Q q10 = (Q) this.f30802a;
        q10.D(i5, 3);
        l02.a((K) obj, q10.f30698b);
        q10.D(i5, 4);
    }

    public C2639w0(Q q10) {
        Charset charset = AbstractC2612i0.f30747a;
        this.f30802a = q10;
        q10.f30698b = this;
    }
}
