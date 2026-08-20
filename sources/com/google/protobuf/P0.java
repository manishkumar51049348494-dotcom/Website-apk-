package com.google.protobuf;

/* JADX INFO: loaded from: classes2.dex */
public final class P0 extends IllegalArgumentException {
    public P0(int i5, int i10) {
        super(Ka.a.h("Unpaired surrogate at index ", i5, i10, " of "));
    }
}
