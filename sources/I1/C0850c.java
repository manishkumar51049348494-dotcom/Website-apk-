package I1;

/* JADX INFO: renamed from: I1.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0850c implements n1.q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C0850c f9344a = new C0850c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static Boolean f9345b;

    @Override // n1.q
    public final boolean a() {
        Boolean bool = f9345b;
        if (bool != null) {
            return bool.booleanValue();
        }
        throw com.google.crypto.tink.shaded.protobuf.S.e("canFocus is read before it is written");
    }

    @Override // n1.q
    public final void c(boolean z10) {
        f9345b = Boolean.valueOf(z10);
    }
}
