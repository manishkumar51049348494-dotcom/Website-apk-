package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public abstract class T {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S f26093a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final S f26094b;

    static {
        W w4 = W.f26095c;
        S s10 = null;
        try {
            s10 = (S) Class.forName("androidx.datastore.preferences.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f26093a = s10;
        f26094b = new S();
    }
}
