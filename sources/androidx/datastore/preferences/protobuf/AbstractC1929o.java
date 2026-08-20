package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1929o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C1928n f26168a = new C1928n();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C1928n f26169b;

    static {
        W w4 = W.f26095c;
        C1928n c1928n = null;
        try {
            c1928n = (C1928n) Class.forName("androidx.datastore.preferences.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f26169b = c1928n;
    }
}
