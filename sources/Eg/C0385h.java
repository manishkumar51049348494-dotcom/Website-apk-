package Eg;

/* JADX INFO: renamed from: Eg.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0385h extends kotlin.jvm.internal.q {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final C0385h f4869X = new C0385h(W.class, "flags", "getFlags$kotlin_metadata()I", 0);

    @Override // kotlin.jvm.internal.q, mg.InterfaceC4361t
    public final Object get(Object obj) {
        return Integer.valueOf(((W) obj).f4805a);
    }

    @Override // kotlin.jvm.internal.q, mg.InterfaceC4353l
    public final void set(Object obj, Object obj2) {
        ((W) obj).f4805a = ((Number) obj2).intValue();
    }
}
