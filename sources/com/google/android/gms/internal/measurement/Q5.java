package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes.dex */
public final class Q5 extends RuntimeException {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f28849X;

    public Q5(int i5, String str, O7.f fVar) {
        String strValueOf;
        if (str != null) {
            StringBuilder sb2 = new StringBuilder(String.valueOf(i5).length() + 2 + str.length());
            sb2.append(i5);
            sb2.append(": ");
            sb2.append(str);
            strValueOf = sb2.toString();
        } else {
            strValueOf = String.valueOf(i5);
        }
        super(strValueOf, fVar);
        this.f28849X = i5;
    }
}
