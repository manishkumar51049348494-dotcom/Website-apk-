package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public enum I implements InterfaceC2378p0 {
    PURPOSE_RESTRICTION_NOT_ALLOWED(0),
    PURPOSE_RESTRICTION_REQUIRE_CONSENT(1),
    PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST(2),
    PURPOSE_RESTRICTION_UNDEFINED(3),
    UNRECOGNIZED(-1);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f28628X;

    I(int i5) {
        this.f28628X = i5;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f28628X);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC2378p0
    public final int zza() {
        if (this != UNRECOGNIZED) {
            return this.f28628X;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}
