package com.google.android.gms.internal.measurement;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.v6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2441v6 implements Comparable {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final AtomicReferenceFieldUpdater f29346Z = AtomicReferenceFieldUpdater.newUpdater(C2441v6.class, Object.class, "Y");

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f29347X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public volatile Object f29348Y;

    public /* synthetic */ C2441v6(String str, byte[] bArr) {
        this.f29347X = str;
        this.f29348Y = bArr;
    }

    public final /* synthetic */ void a(byte[] bArr) {
        byte[][] bArr2;
        int i5 = 0;
        while (true) {
            Object obj = this.f29348Y;
            if (!(obj instanceof byte[])) {
                byte[][] bArr3 = (byte[][]) obj;
                while (true) {
                    int length = bArr3.length;
                    if (i5 >= length) {
                        bArr2 = (byte[][]) Arrays.copyOf(bArr3, length + 1);
                        bArr2[length] = bArr;
                        break;
                    } else if (Arrays.equals(bArr, bArr3[i5])) {
                        return;
                    } else {
                        i5++;
                    }
                }
            } else {
                byte[] bArr4 = (byte[]) obj;
                if (Arrays.equals(bArr, bArr4)) {
                    return;
                }
                i5 = 1;
                bArr2 = new byte[][]{bArr4, bArr};
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = f29346Z;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, obj, bArr2)) {
                if (atomicReferenceFieldUpdater.get(this) != obj) {
                    break;
                }
            }
            return;
        }
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return this.f29347X.compareTo((String) obj);
    }
}
