package com.google.android.gms.internal.vision;

import com.google.firebase.encoders.json.BuildConfig;
import java.io.Serializable;

/* JADX INFO: renamed from: com.google.android.gms.internal.vision.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC2624o0 {
    VOID(Void.class, null),
    INT(Integer.class, 0),
    LONG(Long.class, 0L),
    FLOAT(Float.class, Float.valueOf(0.0f)),
    DOUBLE(Double.class, Double.valueOf(0.0d)),
    BOOLEAN(Boolean.class, Boolean.FALSE),
    STRING(String.class, BuildConfig.FLAVOR),
    BYTE_STRING(P.class, P.f30691Z),
    ENUM(Integer.class, null),
    MESSAGE(Object.class, null);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f30773X;

    EnumC2624o0(Class cls, Serializable serializable) {
        this.f30773X = serializable;
    }
}
