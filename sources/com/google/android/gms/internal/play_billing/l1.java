package com.google.android.gms.internal.play_billing;

/* JADX INFO: loaded from: classes.dex */
public enum l1 {
    BROADCAST_ACTION_UNSPECIFIED(0),
    PURCHASES_UPDATED_ACTION(1),
    LOCAL_PURCHASES_UPDATED_ACTION(2),
    ALTERNATIVE_BILLING_ACTION(3);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f30553X;

    l1(int i5) {
        this.f30553X = i5;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return Integer.toString(this.f30553X);
    }
}
