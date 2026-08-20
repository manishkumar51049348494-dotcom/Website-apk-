package i1;

/* JADX INFO: renamed from: i1.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3782k extends kotlin.jvm.internal.n implements fg.n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final C3782k f34403X = new C3782k(2);

    @Override // fg.n
    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        InterfaceC3787p interfaceC3787p = (InterfaceC3787p) obj2;
        if (str.length() == 0) {
            return interfaceC3787p.toString();
        }
        return str + ", " + interfaceC3787p;
    }
}
