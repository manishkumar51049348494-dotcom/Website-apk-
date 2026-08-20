package R0;

/* JADX INFO: renamed from: R0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC1414a {
    void c(int i5, Object obj);

    void d(Object obj);

    void e();

    void f(int i5, int i10, int i11);

    void g(int i5, int i10);

    Object getCurrent();

    void j();

    void l(int i5, Object obj);

    default void m() {
    }

    default void n(Object obj, fg.n nVar) {
        nVar.invoke(getCurrent(), obj);
    }
}
