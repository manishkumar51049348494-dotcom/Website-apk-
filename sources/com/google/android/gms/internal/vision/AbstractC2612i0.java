package com.google.android.gms.internal.vision;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2612i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f30747a = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f30748b;

    static {
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f30748b = bArr;
        ByteBuffer.wrap(bArr);
        int length = bArr.length;
        try {
            if (length < 0) {
                throw C2620m0.b();
            }
            if (length > Integer.MAX_VALUE) {
                throw C2620m0.a();
            }
        } catch (C2620m0 e10) {
            throw new IllegalArgumentException(e10);
        }
    }

    public static int a(long j6) {
        return (int) (j6 ^ (j6 >>> 32));
    }

    public static AbstractC2604e0 b(Object obj, Object obj2) {
        AbstractC2604e0 abstractC2604e0 = (AbstractC2604e0) ((K) obj);
        AbstractC2600c0 abstractC2600c0 = (AbstractC2600c0) abstractC2604e0.e(5);
        abstractC2600c0.a(abstractC2604e0);
        K k3 = (K) obj2;
        if (!abstractC2600c0.f30737X.getClass().isInstance(k3)) {
            throw new IllegalArgumentException("mergeFrom(MessageLite) can only merge messages of the same type.");
        }
        abstractC2600c0.a((AbstractC2604e0) k3);
        return abstractC2600c0.e();
    }
}
