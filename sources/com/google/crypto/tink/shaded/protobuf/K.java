package com.google.crypto.tink.shaded.protobuf;

import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C2663s f31274b = new C2663s(1);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f31275a;

    public K(C2656k c2656k) {
        AbstractC2670z.a(c2656k, "output");
        this.f31275a = c2656k;
        c2656k.f31350a = this;
    }

    public void a(int i5, AbstractC2653h abstractC2653h) throws F6.a {
        C2656k c2656k = (C2656k) this.f31275a;
        c2656k.t(i5, 2);
        c2656k.u(abstractC2653h.size());
        C2652g c2652g = (C2652g) abstractC2653h;
        c2656k.n(c2652g.f31326i0, c2652g.o(), c2652g.size());
    }

    public void b(int i5, Object obj, c0 c0Var) throws F6.a {
        C2656k c2656k = (C2656k) this.f31275a;
        c2656k.t(i5, 3);
        c0Var.j((AbstractC2646a) obj, c2656k.f31350a);
        c2656k.t(i5, 4);
    }

    public void c(int i5, Object obj, c0 c0Var) throws F6.a {
        C2656k c2656k = (C2656k) this.f31275a;
        AbstractC2646a abstractC2646a = (AbstractC2646a) obj;
        c2656k.t(i5, 2);
        c2656k.u(abstractC2646a.a(c0Var));
        c0Var.j(abstractC2646a, c2656k.f31350a);
    }

    public K() {
        O o10;
        try {
            o10 = (O) Class.forName("com.google.crypto.tink.shaded.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
            o10 = f31274b;
        }
        O[] oArr = {C2663s.f31375b, o10};
        J j6 = new J();
        j6.f31273a = oArr;
        Charset charset = AbstractC2670z.f31379a;
        this.f31275a = j6;
    }
}
