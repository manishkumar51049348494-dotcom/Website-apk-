package com.google.firebase.encoders;

/* JADX INFO: loaded from: classes.dex */
public interface ValueEncoderContext {
    ValueEncoderContext add(double d2);

    ValueEncoderContext add(float f3);

    ValueEncoderContext add(int i5);

    ValueEncoderContext add(long j6);

    ValueEncoderContext add(String str);

    ValueEncoderContext add(boolean z10);

    ValueEncoderContext add(byte[] bArr);
}
