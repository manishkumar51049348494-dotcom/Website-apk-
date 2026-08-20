package com.google.android.gms.internal.measurement;

import F3.C0480o;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.m0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2348m0 implements N0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC2358n0 f29199a;

    static {
        C2268e0 c2268e0 = C2268e0.f29062a;
        int i5 = O.f28745a;
    }

    public C2348m0(AbstractC2358n0 abstractC2358n0) {
        this.f29199a = abstractC2358n0;
    }

    public final AbstractC2358n0 a(InputStream inputStream, C2268e0 c2268e0) throws C2471z0 {
        Y yH = Y.h(4096, inputStream);
        int i5 = AbstractC2358n0.zzd;
        AbstractC2358n0 abstractC2358n0I = this.f29199a.i();
        try {
            S0 s0A = P0.f28825c.a(abstractC2358n0I.getClass());
            C0480o c0480o = yH.f28965c;
            if (c0480o == null) {
                c0480o = new C0480o(yH);
            }
            s0A.e(abstractC2358n0I, c0480o, c2268e0);
            s0A.a(abstractC2358n0I);
            yH.m(0);
            if (AbstractC2358n0.q(abstractC2358n0I, true)) {
                return abstractC2358n0I;
            }
            throw new W0().a();
        } catch (W0 e10) {
            throw e10.a();
        } catch (C2471z0 e11) {
            if (e11.f29403X) {
                throw new C2471z0(e11.getMessage(), e11);
            }
            throw e11;
        } catch (IOException e12) {
            if (e12.getCause() instanceof C2471z0) {
                throw ((C2471z0) e12.getCause());
            }
            throw new C2471z0(e12.getMessage(), e12);
        } catch (RuntimeException e13) {
            if (e13.getCause() instanceof C2471z0) {
                throw ((C2471z0) e13.getCause());
            }
            throw e13;
        }
    }
}
