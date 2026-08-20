package com.google.android.gms.common;

import R7.E;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q implements Callable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ boolean f28209X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ String f28210Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ p f28211Z;

    public /* synthetic */ q(boolean z10, String str, p pVar) {
        this.f28209X = z10;
        this.f28210Y = str;
        this.f28211Z = pVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        MessageDigest messageDigest;
        boolean z10 = this.f28209X;
        String str = this.f28210Y;
        p pVar = this.f28211Z;
        String str2 = (z10 || !s.b(str, pVar, true, false).f28227a) ? "not allowed" : "debug cert rejected";
        int i5 = 0;
        while (true) {
            if (i5 >= 2) {
                messageDigest = null;
                break;
            }
            try {
                messageDigest = MessageDigest.getInstance("SHA-256");
            } catch (NoSuchAlgorithmException unused) {
            }
            if (messageDigest != null) {
                break;
            }
            i5++;
        }
        E.g(messageDigest);
        byte[] bArrDigest = messageDigest.digest(pVar.f28208i);
        int length = bArrDigest.length;
        char[] cArr = new char[length + length];
        int i10 = 0;
        for (byte b10 : bArrDigest) {
            char[] cArr2 = Y7.b.f23980b;
            cArr[i10] = cArr2[(b10 & 255) >>> 4];
            cArr[i10 + 1] = cArr2[b10 & 15];
            i10 += 2;
        }
        return str2 + ": pkg=" + str + ", sha256=" + new String(cArr) + ", atk=" + z10 + ", ver=12451000.false";
    }
}
