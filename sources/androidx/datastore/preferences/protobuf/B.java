package androidx.datastore.preferences.protobuf;

import com.google.firebase.encoders.json.BuildConfig;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public enum B {
    VOID(Void.class, null),
    INT(Integer.class, 0),
    LONG(Long.class, 0L),
    FLOAT(Float.class, Float.valueOf(0.0f)),
    DOUBLE(Double.class, Double.valueOf(0.0d)),
    BOOLEAN(Boolean.class, Boolean.FALSE),
    STRING(String.class, BuildConfig.FLAVOR),
    BYTE_STRING(C1921g.class, C1921g.f26129Z),
    ENUM(Integer.class, null),
    MESSAGE(Object.class, null);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f26061X;

    B(Class cls, Serializable serializable) {
        this.f26061X = serializable;
    }
}
