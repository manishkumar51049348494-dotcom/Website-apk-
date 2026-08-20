package com.google.android.gms.common;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class p extends o {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final byte[] f28208i;

    public p(byte[] bArr) {
        super(Arrays.copyOfRange(bArr, 0, 25));
        this.f28208i = bArr;
    }

    @Override // com.google.android.gms.common.o
    public final byte[] F1() {
        return this.f28208i;
    }
}
