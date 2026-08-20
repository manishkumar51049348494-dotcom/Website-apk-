package v8;

/* JADX INFO: renamed from: v8.i3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5641i3 {
    public static final Exception a(X2.a aVar, String str, Exception exc) throws Z2.a {
        if (!(exc instanceof Y2.a)) {
            if (exc instanceof Y2.b) {
                return new Y2.b(aVar, str);
            }
            throw new Z2.a();
        }
        String type = "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/".concat(aVar.f23258a);
        kotlin.jvm.internal.m.e(type, "type");
        Y2.a aVar2 = new Y2.a(str, type);
        if (type.length() > 0) {
            return aVar2;
        }
        throw new IllegalArgumentException("type must not be empty");
    }
}
