package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.List;
import java.util.RandomAccess;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public abstract class M {
    protected transient int zza;

    public static void d(Iterable iterable, List list) {
        iterable.getClass();
        if (iterable instanceof B0) {
            List listZza = ((B0) iterable).zza();
            B0 b02 = (B0) list;
            int size = list.size();
            for (Object obj : listZza) {
                if (obj == null) {
                    int size2 = b02.size() - size;
                    StringBuilder sb2 = new StringBuilder(String.valueOf(size2).length() + 26);
                    sb2.append("Element at index ");
                    sb2.append(size2);
                    sb2.append(" is null.");
                    String string = sb2.toString();
                    int size3 = b02.size();
                    while (true) {
                        size3--;
                        if (size3 < size) {
                            throw new NullPointerException(string);
                        }
                        b02.remove(size3);
                    }
                } else if (obj instanceof V) {
                    b02.i();
                } else if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    V.q(bArr, 0, bArr.length);
                    b02.i();
                } else {
                    b02.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof O0) {
            list.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size4 = ((Collection) iterable).size();
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(list.size() + size4);
            } else if (list instanceof Q0) {
                Q0 q02 = (Q0) list;
                int i5 = ((Q0) list).f28848Z + size4;
                int length = q02.f28847Y.length;
                if (i5 > length) {
                    if (length != 0) {
                        while (length < i5) {
                            length = androidx.datastore.preferences.protobuf.X.k(length, 3, 2, 1, 10);
                        }
                        q02.f28847Y = Arrays.copyOf(q02.f28847Y, length);
                    } else {
                        q02.f28847Y = new Object[Math.max(i5, 10)];
                    }
                }
            }
        }
        int size5 = list.size();
        if (!(iterable instanceof List) || !(iterable instanceof RandomAccess)) {
            for (Object obj2 : iterable) {
                if (obj2 == null) {
                    AbstractC2338l0.a(size5, list);
                    throw null;
                }
                list.add(obj2);
            }
            return;
        }
        List list2 = (List) iterable;
        int size6 = list2.size();
        for (int i10 = 0; i10 < size6; i10++) {
            Object obj3 = list2.get(i10);
            if (obj3 == null) {
                AbstractC2338l0.a(size5, list);
                throw null;
            }
            list.add(obj3);
        }
    }

    public final byte[] a() {
        try {
            AbstractC2358n0 abstractC2358n0 = (AbstractC2358n0) this;
            int iM = abstractC2358n0.m();
            byte[] bArr = new byte[iM];
            boolean z10 = AbstractC2248c0.f29036d;
            Z z11 = new Z(iM, bArr);
            abstractC2358n0.f(z11);
            if (z11.L() > 0) {
                throw new IllegalStateException("Did not write as much data as expected.");
            }
            if (z11.L() >= 0) {
                return bArr;
            }
            throw new IllegalStateException("Wrote more data than expected.");
        } catch (IOException e10) {
            String name = getClass().getName();
            throw new RuntimeException(AbstractC6017p.g(new StringBuilder(name.length() + 72), "Serializing ", name, " to a byte array threw an IOException (should never happen)."), e10);
        }
    }

    public final void b(OutputStream outputStream) {
        AbstractC2358n0 abstractC2358n0 = (AbstractC2358n0) this;
        int iM = abstractC2358n0.m();
        boolean z10 = AbstractC2248c0.f29036d;
        if (iM > 4096) {
            iM = 4096;
        }
        C2228a0 c2228a0 = new C2228a0(outputStream, iM);
        abstractC2358n0.f(c2228a0);
        if (c2228a0.f29006g > 0) {
            c2228a0.P();
        }
    }

    public abstract int c(S0 s02);
}
