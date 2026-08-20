package I1;

/* JADX INFO: loaded from: classes.dex */
public abstract class K {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final h2.d f9225a = u8.E0.a();

    public static final t0 a(H h10) {
        t0 t0Var = h10.f9202s0;
        if (t0Var != null) {
            return t0Var;
        }
        throw com.google.crypto.tink.shaded.protobuf.S.e("LayoutNode should be attached to an owner");
    }
}
