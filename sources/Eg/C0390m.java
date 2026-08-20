package Eg;

/* JADX INFO: renamed from: Eg.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0390m extends kotlin.jvm.internal.q {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final C0390m f4883X = new C0390m(M.class, "flags", "getFlags$kotlin_metadata()I", 0);

    @Override // kotlin.jvm.internal.q, mg.InterfaceC4361t
    public final Object get(Object obj) {
        return Integer.valueOf(((M) obj).f4774a);
    }

    @Override // kotlin.jvm.internal.q, mg.InterfaceC4353l
    public final void set(Object obj, Object obj2) {
        ((M) obj).f4774a = ((Number) obj2).intValue();
    }
}
