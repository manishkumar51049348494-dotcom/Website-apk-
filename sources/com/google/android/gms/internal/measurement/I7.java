package com.google.android.gms.internal.measurement;

import B9.AbstractC0246k;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class I7 extends AbstractC0246k {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public l7.z0 f28634m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final int f28635n0;

    public I7(l7.z0 z0Var, int i5) {
        this.f28634m0 = z0Var;
        this.f28635n0 = i5;
    }

    @Override // B9.AbstractC0246k
    public final void e() {
        AtomicLong atomicLong;
        long j6;
        int i5;
        int i10;
        boolean z10;
        l7.z0 z0Var = this.f28634m0;
        this.f28634m0 = null;
        if (z0Var == null) {
            return;
        }
        AtomicReference atomicReference = (AtomicReference) z0Var.f36672Z;
        do {
            atomicLong = (AtomicLong) z0Var.f36671Y;
            j6 = atomicLong.get();
            i5 = (int) j6;
            long j10 = j6 >>> 32;
            if (i5 == Integer.MIN_VALUE) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(j6).length() + 13);
                sb2.append("Refcount is: ");
                sb2.append(j6);
                throw new AssertionError(sb2.toString());
            }
            i10 = (int) j10;
            z10 = i5 == -2147483647;
            if (z10) {
                i10++;
            }
        } while (!atomicLong.compareAndSet(j6, (((long) i10) << 32) | (4294967295L & ((long) (i5 - 1)))));
        if (z10) {
            while (true) {
                J7 j72 = (J7) atomicReference.get();
                if (j72 != null) {
                    if (j72.f28662m0 <= this.f28635n0) {
                        j72.cancel(true);
                        while (!atomicReference.compareAndSet(j72, null)) {
                            if (atomicReference.get() != j72) {
                                break;
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }

    @Override // B9.AbstractC0246k
    public final String l() {
        B9.A a9;
        l7.z0 z0Var = this.f28634m0;
        if (z0Var == null || (a9 = (B9.A) ((G6) z0Var.f36670X).f28585Y) == null) {
            return null;
        }
        String string = a9.toString();
        String strG = AbstractC6017p.g(new StringBuilder(string.length() + 11), "callable=[", string, "]");
        J7 j72 = (J7) ((AtomicReference) this.f28634m0.f36672Z).get();
        if (j72 == null) {
            return strG;
        }
        int length = strG.length();
        String string2 = j72.toString();
        return Ka.a.k(new StringBuilder(string2.length() + length + 9 + 1), strG, ", trial=[", string2, "]");
    }
}
