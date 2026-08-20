package com.google.android.gms.internal.clearcut;

import y.AbstractC6017p;

/* JADX INFO: renamed from: com.google.android.gms.internal.clearcut.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC2220t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int[] f28407a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int[] f28408b;

    static {
        int[] iArr = new int[C.values().length];
        f28408b = iArr;
        try {
            iArr[C.BYTE_STRING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f28408b[C.MESSAGE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            int[] iArr2 = f28408b;
            C c10 = C.VOID;
            iArr2[6] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        int[] iArr3 = new int[AbstractC6017p.o(4).length];
        f28407a = iArr3;
        try {
            iArr3[3] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            f28407a[1] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            f28407a[0] = 3;
        } catch (NoSuchFieldError unused6) {
        }
    }
}
