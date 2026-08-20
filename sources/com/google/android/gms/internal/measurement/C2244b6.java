package com.google.android.gms.internal.measurement;

import java.util.zip.Inflater;
import java.util.zip.InflaterInputStream;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.b6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2244b6 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C2244b6 f29027c = new C2244b6(Y5.f28975b, U5.A());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Y5 f29028a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final U5 f29029b;

    public C2244b6(Y5 y52, U5 u52) {
        y52.getClass();
        this.f29028a = y52;
        this.f29029b = u52;
    }

    public static C2244b6 a(Y y10, boolean z10) throws C2471z0 {
        Y5 y5A;
        int iC = y10.C();
        if (iC > 1) {
            StringBuilder sb2 = new StringBuilder(String.valueOf(iC).length() + 44);
            sb2.append("Unsupported version: ");
            sb2.append(iC);
            sb2.append(". Current version is: 1");
            throw new C2471z0(sb2.toString());
        }
        y10.C();
        int iA = y10.a(y10.A());
        C2268e0 c2268e0 = C2268e0.f29062a;
        int i5 = O.f28745a;
        U5 u5Z = U5.z(y10, C2268e0.f29063b);
        y10.b(iA);
        W5 w52 = new W5();
        Inflater inflater = w52.f28940X;
        try {
            if (z10) {
                int iA2 = y10.a(y10.A());
                int iC2 = y10.c();
                try {
                    y5A = Y5.a(Y.h(4096, new InflaterInputStream(new V5(w52, y10), inflater, iC2 < 0 ? 4096 : Math.min(iC2, 4096))));
                    inflater.reset();
                    if (y10.c() != 0) {
                        throw new C2471z0("Unexpected bytes remaining after FlagsBlob parsing.");
                    }
                    y10.b(iA2);
                } finally {
                }
            } else {
                inflater.setInput(y10.z());
                try {
                    y5A = Y5.a(Y.h(4096, new V5(w52, 0)));
                } finally {
                }
            }
            w52.close();
            return new C2244b6(y5A, u5Z);
        } finally {
            try {
                w52.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
        }
    }
}
