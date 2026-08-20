package com.google.android.gms.internal.measurement;

import androidx.work.impl.WorkDatabaseVersions;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2288g0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final /* synthetic */ int f29098c = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U0 f29099a = new U0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f29100b;

    static {
        new C2288g0(0);
    }

    public C2288g0() {
    }

    public static void b(AbstractC2248c0 abstractC2248c0, EnumC2289g1 enumC2289g1, int i5, Object obj) {
        if (enumC2289g1 == EnumC2289g1.f29102i0) {
            abstractC2248c0.r(i5, 3);
            ((AbstractC2358n0) ((M) obj)).f(abstractC2248c0);
            abstractC2248c0.r(i5, 4);
            return;
        }
        abstractC2248c0.r(i5, enumC2289g1.f29106Y);
        EnumC2299h1 enumC2299h1 = EnumC2299h1.f29121X;
        switch (enumC2289g1.ordinal()) {
            case 0:
                abstractC2248c0.I(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                abstractC2248c0.G(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                abstractC2248c0.H(((Long) obj).longValue());
                break;
            case 3:
                abstractC2248c0.H(((Long) obj).longValue());
                break;
            case 4:
                abstractC2248c0.E(((Integer) obj).intValue());
                break;
            case 5:
                abstractC2248c0.I(((Long) obj).longValue());
                break;
            case 6:
                abstractC2248c0.G(((Integer) obj).intValue());
                break;
            case 7:
                abstractC2248c0.D(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof V)) {
                    abstractC2248c0.J((String) obj);
                } else {
                    abstractC2248c0.A((V) obj);
                }
                break;
            case 9:
                ((AbstractC2358n0) ((M) obj)).f(abstractC2248c0);
                break;
            case 10:
                abstractC2248c0.C((M) obj);
                break;
            case 11:
                if (!(obj instanceof V)) {
                    byte[] bArr = (byte[]) obj;
                    abstractC2248c0.B(bArr.length, bArr);
                } else {
                    abstractC2248c0.A((V) obj);
                }
                break;
            case 12:
                abstractC2248c0.F(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof InterfaceC2378p0)) {
                    abstractC2248c0.E(((Integer) obj).intValue());
                } else {
                    abstractC2248c0.E(((InterfaceC2378p0) obj).zza());
                }
                break;
            case 14:
                abstractC2248c0.G(((Integer) obj).intValue());
                break;
            case 15:
                abstractC2248c0.I(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                abstractC2248c0.F((iIntValue >> 31) ^ (iIntValue + iIntValue));
                break;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                long jLongValue = ((Long) obj).longValue();
                abstractC2248c0.H((jLongValue >> 63) ^ (jLongValue + jLongValue));
                break;
        }
    }

    public final void a() {
        if (this.f29100b) {
            return;
        }
        U0 u02 = this.f29099a;
        int i5 = u02.f28905Y;
        for (int i10 = 0; i10 < i5; i10++) {
            Object obj = u02.a(i10).f28917Y;
            if (obj instanceof AbstractC2358n0) {
                AbstractC2358n0 abstractC2358n0 = (AbstractC2358n0) obj;
                abstractC2358n0.getClass();
                P0.f28825c.a(abstractC2358n0.getClass()).a(abstractC2358n0);
                abstractC2358n0.h();
            }
        }
        Iterator it = u02.b().iterator();
        while (it.hasNext()) {
            Object value = ((Map.Entry) it.next()).getValue();
            if (value instanceof AbstractC2358n0) {
                AbstractC2358n0 abstractC2358n02 = (AbstractC2358n0) value;
                abstractC2358n02.getClass();
                P0.f28825c.a(abstractC2358n02.getClass()).a(abstractC2358n02);
                abstractC2358n02.h();
            }
        }
        if (!u02.f28907i0) {
            if (u02.f28905Y > 0) {
                u02.a(0).f28916X.getClass();
                throw new ClassCastException();
            }
            Iterator it2 = u02.b().iterator();
            if (it2.hasNext()) {
                ((Map.Entry) it2.next()).getKey().getClass();
                throw new ClassCastException();
            }
        }
        if (!u02.f28907i0) {
            u02.f28906Z = u02.f28906Z.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(u02.f28906Z);
            u02.f28909k0 = u02.f28909k0.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(u02.f28909k0);
            u02.f28907i0 = true;
        }
        this.f29100b = true;
    }

    public final Object clone() {
        C2288g0 c2288g0 = new C2288g0();
        U0 u02 = this.f29099a;
        if (u02.f28905Y > 0) {
            V0 v0A = u02.a(0);
            if (v0A.f28916X != null) {
                throw new ClassCastException();
            }
            Object obj = v0A.f28917Y;
            throw null;
        }
        Iterator it = u02.b().iterator();
        if (!it.hasNext()) {
            return c2288g0;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            throw new ClassCastException();
        }
        entry.getValue();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C2288g0) {
            return this.f29099a.equals(((C2288g0) obj).f29099a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f29099a.hashCode();
    }

    public C2288g0(int i5) {
        a();
        a();
    }
}
