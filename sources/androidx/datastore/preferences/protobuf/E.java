package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public abstract class E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final D f26062a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final D f26063b;

    static {
        W w4 = W.f26095c;
        D d2 = null;
        try {
            d2 = (D) Class.forName("androidx.datastore.preferences.protobuf.ListFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f26062a = d2;
        f26063b = new D();
    }
}
