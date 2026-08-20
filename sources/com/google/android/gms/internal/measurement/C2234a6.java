package com.google.android.gms.internal.measurement;

import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.a6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2234a6 extends T1 {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f29010Z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2234a6(String str, int i5) {
        super(str);
        this.f29010Z = i5;
    }

    @Override // com.google.android.gms.internal.measurement.T1
    public final F2 a(N3 n32, List list) {
        switch (this.f29010Z) {
            case 0:
                return F2.f28554P;
            case 1:
            case 2:
                return this;
            case 3:
                return new C2408s1(Double.valueOf(0.0d));
            default:
                return F2.f28554P;
        }
    }
}
