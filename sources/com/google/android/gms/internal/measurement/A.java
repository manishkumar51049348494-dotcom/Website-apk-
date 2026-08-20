package com.google.android.gms.internal.measurement;

import Ad.C0228c;
import java.util.Collections;
import java.util.EnumMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class A extends F9.e {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final Map f28451i0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final H8 f28452Z;

    static {
        EnumMap enumMap = new EnumMap(H8.class);
        for (H8 h82 : H8.values()) {
            A[] aArr = new A[10];
            for (int i5 = 0; i5 < 10; i5++) {
                aArr[i5] = new A(i5, h82, I8.f28637e);
            }
            enumMap.put(h82, aArr);
        }
        f28451i0 = Collections.unmodifiableMap(enumMap);
    }

    public A(int i5, H8 h82, I8 i82) {
        super(i82, i5);
        AbstractC2393q5.b(h82, "format char");
        this.f28452Z = h82;
        if (i82.a()) {
            return;
        }
        int i10 = h82.f28618X;
        i10 = i82.c() ? i10 & 65503 : i10;
        StringBuilder sb2 = new StringBuilder("%");
        i82.d(sb2);
        sb2.append((char) i10);
    }

    @Override // F9.e
    public final void L(C0228c c0228c, Object obj) {
        c0228c.f(obj, this.f28452Z, (I8) this.f6106Y);
    }
}
