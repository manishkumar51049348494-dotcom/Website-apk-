package com.google.protobuf;

import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.google.protobuf.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2680c0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2722z f31624b = new C2722z(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f31625a;

    public C2680c0(AbstractC2705p abstractC2705p) {
        Q.a(abstractC2705p, "output");
        this.f31625a = abstractC2705p;
        abstractC2705p.f31699c = this;
    }

    public void a(int i5, Object obj, InterfaceC2719w0 interfaceC2719w0) {
        AbstractC2705p abstractC2705p = (AbstractC2705p) this.f31625a;
        abstractC2705p.W(i5, 3);
        interfaceC2719w0.e((InterfaceC2696k0) obj, abstractC2705p.f31699c);
        abstractC2705p.W(i5, 4);
    }

    public C2680c0() {
        InterfaceC2692i0 interfaceC2692i0;
        try {
            interfaceC2692i0 = (InterfaceC2692i0) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
            interfaceC2692i0 = f31624b;
        }
        InterfaceC2692i0[] interfaceC2692i0Arr = {C2722z.f31740b, interfaceC2692i0};
        C2678b0 c2678b0 = new C2678b0();
        c2678b0.f31622a = interfaceC2692i0Arr;
        Charset charset = Q.f31582a;
        this.f31625a = c2678b0;
    }
}
