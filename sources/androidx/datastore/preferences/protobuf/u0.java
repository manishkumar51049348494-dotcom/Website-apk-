package androidx.datastore.preferences.protobuf;

import com.google.firebase.encoders.json.BuildConfig;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public enum u0 {
    INT(0),
    LONG(0L),
    FLOAT(Float.valueOf(0.0f)),
    DOUBLE(Double.valueOf(0.0d)),
    BOOLEAN(Boolean.FALSE),
    STRING(BuildConfig.FLAVOR),
    BYTE_STRING(C1921g.f26129Z),
    ENUM(null),
    MESSAGE(null);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f26199X;

    u0(Serializable serializable) {
        this.f26199X = serializable;
    }
}
