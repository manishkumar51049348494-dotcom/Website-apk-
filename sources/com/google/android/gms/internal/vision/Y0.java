package com.google.android.gms.internal.vision;

/* JADX INFO: loaded from: classes.dex */
public final class Y0 extends IllegalArgumentException {
    public Y0(int i5, int i10) {
        StringBuilder sb2 = new StringBuilder(54);
        sb2.append("Unpaired surrogate at index ");
        sb2.append(i5);
        sb2.append(" of ");
        sb2.append(i10);
        super(sb2.toString());
    }
}
