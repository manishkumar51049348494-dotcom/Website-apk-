package com.google.android.gms.internal.play_billing;

import java.util.Arrays;

/* JADX INFO: renamed from: com.google.android.gms.internal.play_billing.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC2555h {
    RESPONSE_CODE_UNSPECIFIED(-999),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_TIMEOUT(-3),
    /* JADX INFO: Fake field, exist only in values array */
    FEATURE_NOT_SUPPORTED(-2),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_DISCONNECTED(-1),
    /* JADX INFO: Fake field, exist only in values array */
    OK(0),
    /* JADX INFO: Fake field, exist only in values array */
    USER_CANCELED(1),
    /* JADX INFO: Fake field, exist only in values array */
    SERVICE_UNAVAILABLE(2),
    /* JADX INFO: Fake field, exist only in values array */
    BILLING_UNAVAILABLE(3),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_UNAVAILABLE(4),
    /* JADX INFO: Fake field, exist only in values array */
    DEVELOPER_ERROR(5),
    /* JADX INFO: Fake field, exist only in values array */
    ERROR(6),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_ALREADY_OWNED(7),
    /* JADX INFO: Fake field, exist only in values array */
    ITEM_NOT_OWNED(8),
    /* JADX INFO: Fake field, exist only in values array */
    EXPIRED_OFFER_TOKEN(11),
    /* JADX INFO: Fake field, exist only in values array */
    NETWORK_ERROR(12);


    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final A f30529Z;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f30531X;

    static {
        E2.d dVar = new E2.d((char) 0, 15);
        dVar.f4228Z = new Object[8];
        dVar.f4227Y = 0;
        for (EnumC2555h enumC2555h : values()) {
            Integer numValueOf = Integer.valueOf(enumC2555h.f30531X);
            int i5 = dVar.f4227Y + 1;
            Object[] objArr = (Object[]) dVar.f4228Z;
            int length = objArr.length;
            int i10 = i5 + i5;
            if (i10 > length) {
                if (i10 > length) {
                    length = length + (length >> 1) + 1;
                    if (length < i10) {
                        int iHighestOneBit = Integer.highestOneBit(i10 - 1);
                        length = iHighestOneBit + iHighestOneBit;
                    }
                    if (length < 0) {
                        length = Integer.MAX_VALUE;
                    }
                }
                dVar.f4228Z = Arrays.copyOf(objArr, length);
            }
            Object[] objArr2 = (Object[]) dVar.f4228Z;
            int i11 = dVar.f4227Y;
            int i12 = i11 + i11;
            objArr2[i12] = numValueOf;
            objArr2[i12 + 1] = enumC2555h;
            dVar.f4227Y = i11 + 1;
        }
        C2579s c2579s = (C2579s) dVar.f4229i0;
        if (c2579s != null) {
            throw c2579s.a();
        }
        A a9 = A.a(dVar.f4227Y, (Object[]) dVar.f4228Z, dVar);
        C2579s c2579s2 = (C2579s) dVar.f4229i0;
        if (c2579s2 != null) {
            throw c2579s2.a();
        }
        f30529Z = a9;
    }

    EnumC2555h(int i5) {
        this.f30531X = i5;
    }
}
