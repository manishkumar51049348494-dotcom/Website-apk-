package com.google.android.gms.internal.mlkit_vision_barcode_bundled;

import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class Z {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Z f30234c = new Z(0);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final M0 f30235a = new M0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f30236b;

    public Z() {
    }

    public static int a(AbstractC2494f0 abstractC2494f0, Object obj) {
        abstractC2494f0.getClass();
        U.a(0 << 3);
        if (X0.f30219Y == null) {
            Charset charset = AbstractC2512o0.f30328a;
        }
        Y0 y02 = Y0.f30224X;
        throw null;
    }

    public static boolean h(Map.Entry entry) {
        ((AbstractC2494f0) entry.getKey()).getClass();
        throw null;
    }

    public static final int i(Map.Entry entry) {
        AbstractC2494f0 abstractC2494f0 = (AbstractC2494f0) entry.getKey();
        entry.getValue();
        abstractC2494f0.getClass();
        throw null;
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Z clone() {
        Z z10 = new Z();
        M0 m02 = this.f30235a;
        int i5 = m02.f30177Y;
        for (int i10 = 0; i10 < i5; i10++) {
            N0 n0C = m02.c(i10);
            z10.e((AbstractC2494f0) n0C.f30182X, n0C.f30183Y);
        }
        for (Map.Entry entry : m02.a()) {
            z10.e((AbstractC2494f0) entry.getKey(), entry.getValue());
        }
        return z10;
    }

    public final Iterator c() {
        M0 m02 = this.f30235a;
        return m02.isEmpty() ? Collections.emptyIterator() : ((Zg.H) m02.entrySet()).iterator();
    }

    public final void d() {
        if (this.f30236b) {
            return;
        }
        M0 m02 = this.f30235a;
        int i5 = m02.f30177Y;
        for (int i10 = 0; i10 < i5; i10++) {
            Object obj = m02.c(i10).f30183Y;
            if (obj instanceof AbstractC2498h0) {
                AbstractC2498h0 abstractC2498h0 = (AbstractC2498h0) obj;
                abstractC2498h0.getClass();
                F0.f30149c.a(abstractC2498h0.getClass()).c(abstractC2498h0);
                abstractC2498h0.g();
            }
        }
        if (!m02.f30179i0) {
            for (int i11 = 0; i11 < m02.f30177Y; i11++) {
                ((AbstractC2494f0) m02.c(i11).f30182X).getClass();
            }
            Iterator it = m02.a().iterator();
            while (it.hasNext()) {
                ((AbstractC2494f0) ((Map.Entry) it.next()).getKey()).getClass();
            }
        }
        if (!m02.f30179i0) {
            m02.f30178Z = m02.f30178Z.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(m02.f30178Z);
            m02.f30181k0 = m02.f30181k0.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(m02.f30181k0);
            m02.f30179i0 = true;
        }
        this.f30236b = true;
    }

    public final void e(AbstractC2494f0 abstractC2494f0, Object obj) {
        abstractC2494f0.getClass();
        Charset charset = AbstractC2512o0.f30328a;
        obj.getClass();
        X0 x02 = X0.f30219Y;
        Y0 y02 = Y0.f30224X;
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Z) {
            return this.f30235a.equals(((Z) obj).f30235a);
        }
        return false;
    }

    public final boolean f() {
        M0 m02 = this.f30235a;
        int i5 = m02.f30177Y;
        int i10 = 0;
        while (true) {
            if (i10 >= i5) {
                Iterator it = m02.a().iterator();
                while (it.hasNext()) {
                    if (!h((Map.Entry) it.next())) {
                    }
                }
                return true;
            }
            if (!h(m02.c(i10))) {
                break;
            }
            i10++;
        }
        return false;
    }

    public final void g(Map.Entry entry) {
        AbstractC2494f0 abstractC2494f0 = (AbstractC2494f0) entry.getKey();
        entry.getValue();
        abstractC2494f0.getClass();
        throw null;
    }

    public final int hashCode() {
        return this.f30235a.hashCode();
    }

    public Z(int i5) {
        d();
        d();
    }
}
