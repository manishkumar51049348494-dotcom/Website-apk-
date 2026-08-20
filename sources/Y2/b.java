package Y2;

import W2.d;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class b extends d {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ int f23728Y = 0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ int f23729Z = 0;

    /* JADX WARN: Illegal instructions before constructor call */
    public b(X2.a aVar, String str) {
        String type = "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/".concat(aVar.f23258a);
        m.e(type, "type");
        super(str, type);
        if (type.length() <= 0) {
            throw new IllegalArgumentException("type must not be empty");
        }
    }
}
