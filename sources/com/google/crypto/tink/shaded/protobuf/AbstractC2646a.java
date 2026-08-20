package com.google.crypto.tink.shaded.protobuf;

import java.io.IOException;

/* JADX INFO: renamed from: com.google.crypto.tink.shaded.protobuf.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2646a implements P {
    protected int memoizedHashCode;

    public abstract int a(c0 c0Var);

    public final String b(String str) {
        return "Serializing " + getClass().getName() + " to a " + str + " threw an IOException (should never happen).";
    }

    public abstract AbstractC2664t c();

    public final byte[] d() {
        try {
            int iA = ((AbstractC2666v) this).a(null);
            byte[] bArr = new byte[iA];
            C2656k c2656k = new C2656k(iA, bArr);
            e(c2656k);
            if (iA - c2656k.f31353d == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e10) {
            throw new RuntimeException(b("byte array"), e10);
        }
    }

    public abstract void e(C2656k c2656k);
}
