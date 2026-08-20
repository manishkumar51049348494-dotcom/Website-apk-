package com.google.crypto.tink.shaded.protobuf;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2670z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f31379a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f31380b;

    static {
        Charset.forName("US-ASCII");
        f31379a = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f31380b = bArr;
        ByteBuffer.wrap(bArr);
        F9.e.h(bArr, 0, 0, false);
    }

    public static void a(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static int b(long j6) {
        return (int) (j6 ^ (j6 >>> 32));
    }
}
