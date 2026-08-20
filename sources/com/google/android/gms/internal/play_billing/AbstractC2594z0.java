package com.google.android.gms.internal.play_billing;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.z0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2594z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f30599a = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f30600b;

    static {
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f30600b = bArr;
        ByteBuffer.wrap(bArr);
    }

    public static int a(int i5, int i10, int i11, byte[] bArr) {
        for (int i12 = i10; i12 < i10 + i11; i12++) {
            i5 = (i5 * 31) + bArr[i12];
        }
        return i5;
    }
}
