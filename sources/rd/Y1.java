package Rd;

import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public abstract class Y1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Logger f19580a = Logger.getLogger(Y1.class.getName());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f19581b = "-bin".getBytes(u9.m.f43699a);

    public static boolean a(byte[] bArr, byte[] bArr2) {
        int length = bArr.length - bArr2.length;
        if (length < 0) {
            return false;
        }
        for (int i5 = length; i5 < bArr.length; i5++) {
            if (bArr[i5] != bArr2[i5 - length]) {
                return false;
            }
        }
        return true;
    }
}
