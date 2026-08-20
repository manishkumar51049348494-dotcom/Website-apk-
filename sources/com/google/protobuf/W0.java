package com.google.protobuf;

import com.google.firebase.encoders.json.BuildConfig;
import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public enum W0 {
    INT(0),
    LONG(0L),
    FLOAT(Float.valueOf(0.0f)),
    DOUBLE(Double.valueOf(0.0d)),
    BOOLEAN(Boolean.FALSE),
    STRING(BuildConfig.FLAVOR),
    BYTE_STRING(AbstractC2691i.f31644Y),
    ENUM(null),
    MESSAGE(null);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f31615X;

    W0(Serializable serializable) {
        this.f31615X = serializable;
    }
}
