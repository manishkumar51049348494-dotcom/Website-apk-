package com.google.android.gms.internal.measurement;

import Ad.C0228c;
import java.util.Calendar;
import java.util.Date;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2470z extends F9.e {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final EnumC2461y f29402Z;

    public C2470z(I8 i82, int i5, EnumC2461y enumC2461y) {
        super(i82, i5);
        this.f29402Z = enumC2461y;
        StringBuilder sb2 = new StringBuilder("%");
        i82.d(sb2);
        sb2.append(true != i82.c() ? 't' : 'T');
        sb2.append(enumC2461y.f29387X);
    }

    @Override // F9.e
    public final void L(C0228c c0228c, Object obj) {
        I8 i82 = (I8) this.f6106Y;
        StringBuilder sb2 = (StringBuilder) c0228c.f1123g;
        boolean z10 = obj instanceof Date;
        EnumC2461y enumC2461y = this.f29402Z;
        if (z10 || (obj instanceof Calendar) || (obj instanceof Long)) {
            StringBuilder sb3 = new StringBuilder("%");
            i82.d(sb3);
            sb3.append(true != i82.c() ? 't' : 'T');
            sb3.append(enumC2461y.f29387X);
            sb2.append(String.format(K8.f28699a, sb3.toString(), obj));
            return;
        }
        char c10 = enumC2461y.f29387X;
        StringBuilder sb4 = new StringBuilder(String.valueOf(c10).length() + 2);
        sb4.append("%t");
        sb4.append(c10);
        C0228c.i(sb2, obj, sb4.toString());
    }
}
