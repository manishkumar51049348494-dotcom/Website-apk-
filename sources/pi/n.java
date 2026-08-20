package pi;

import java.io.Closeable;
import java.io.FileNotFoundException;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public abstract class n implements Closeable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final v f39113X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final y f39114Y;

    static {
        v vVar;
        try {
            Class.forName("java.nio.file.Files");
            vVar = new w();
        } catch (ClassNotFoundException unused) {
            vVar = new v();
        }
        f39113X = vVar;
        String str = y.f39134Y;
        String property = System.getProperty("java.io.tmpdir");
        kotlin.jvm.internal.m.d(property, "getProperty(...)");
        f39114Y = U6.e.o(property);
        ClassLoader classLoader = qi.g.class.getClassLoader();
        kotlin.jvm.internal.m.d(classLoader, "getClassLoader(...)");
        new qi.g(classLoader);
    }

    public abstract F B(y yVar, boolean z10);

    public abstract H I(y yVar);

    public abstract F a(y yVar);

    public abstract void b(y yVar, y yVar2);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    public final void e(y yVar) {
        Qf.k kVar = new Qf.k();
        while (yVar != null && !j(yVar)) {
            kVar.addFirst(yVar);
            yVar = yVar.c();
        }
        Iterator<E> it = kVar.iterator();
        while (it.hasNext()) {
            g((y) it.next());
        }
    }

    public abstract void g(y yVar);

    public abstract void h(y yVar);

    public final void i(y path) {
        kotlin.jvm.internal.m.e(path, "path");
        h(path);
    }

    public final boolean j(y path) {
        kotlin.jvm.internal.m.e(path, "path");
        return v(path) != null;
    }

    public abstract List k(y yVar);

    public final m n(y path) throws FileNotFoundException {
        kotlin.jvm.internal.m.e(path, "path");
        m mVarV = v(path);
        if (mVarV != null) {
            return mVarV;
        }
        throw new FileNotFoundException("no such file: " + path);
    }

    public abstract m v(y yVar);

    public abstract u w(y yVar);
}
