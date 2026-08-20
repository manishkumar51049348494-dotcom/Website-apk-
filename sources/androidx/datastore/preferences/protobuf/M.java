package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public abstract class M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final L f26074a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final L f26075b;

    static {
        W w4 = W.f26095c;
        L l10 = null;
        try {
            l10 = (L) Class.forName("androidx.datastore.preferences.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f26074a = l10;
        f26075b = new L();
    }
}
