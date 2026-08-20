package com.google.android.gms.internal.clearcut;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.google.android.gms.internal.clearcut.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2225y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Charset f28431a = Charset.forName("UTF-8");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final byte[] f28432b;

    static {
        Charset.forName("ISO-8859-1");
        byte[] bArr = new byte[0];
        f28432b = bArr;
        ByteBuffer.wrap(bArr);
        int length = bArr.length;
        try {
            if (length < 0) {
                throw new B("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
            if ((0 - 0) + length > Integer.MAX_VALUE) {
                throw B.a();
            }
        } catch (B e10) {
            throw new IllegalArgumentException(e10);
        }
    }

    public static AbstractC2224x a(Object obj, Object obj2) {
        AbstractC2224x abstractC2224x = (AbstractC2224x) ((AbstractC2208g) obj);
        AbstractC2222v abstractC2222v = (AbstractC2222v) abstractC2224x.a(5);
        abstractC2222v.a(abstractC2224x);
        AbstractC2208g abstractC2208g = (AbstractC2208g) obj2;
        if (!abstractC2222v.f28426X.getClass().isInstance(abstractC2208g)) {
            throw new IllegalArgumentException("mergeFrom(MessageLite) can only merge messages of the same type.");
        }
        abstractC2222v.a((AbstractC2224x) abstractC2208g);
        return abstractC2222v.c();
    }

    public static int b(long j6) {
        return (int) (j6 ^ (j6 >>> 32));
    }
}
