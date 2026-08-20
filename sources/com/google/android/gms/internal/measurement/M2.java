package com.google.android.gms.internal.measurement;

import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class M2 implements Comparator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ T1 f28719X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ N3 f28720Y;

    public M2(T1 t12, N3 n32) {
        this.f28719X = t12;
        this.f28720Y = n32;
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        F2 f22 = (F2) obj;
        F2 f23 = (F2) obj2;
        if (f22 instanceof J2) {
            return !(f23 instanceof J2) ? 1 : 0;
        }
        if (f23 instanceof J2) {
            return -1;
        }
        T1 t12 = this.f28719X;
        return t12 == null ? f22.zzc().compareTo(f23.zzc()) : (int) AbstractC2326j8.l(t12.a(this.f28720Y, Arrays.asList(f22, f23)).g().doubleValue());
    }
}
