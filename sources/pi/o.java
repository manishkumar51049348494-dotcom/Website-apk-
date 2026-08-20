package pi;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public abstract class o extends n {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final n f39115Z;

    public o(n delegate) {
        kotlin.jvm.internal.m.e(delegate, "delegate");
        this.f39115Z = delegate;
    }

    @Override // pi.n
    public F B(y file, boolean z10) {
        kotlin.jvm.internal.m.e(file, "file");
        return this.f39115Z.B(file, z10);
    }

    @Override // pi.n
    public final H I(y file) {
        kotlin.jvm.internal.m.e(file, "file");
        return this.f39115Z.I(file);
    }

    @Override // pi.n
    public final F a(y file) {
        kotlin.jvm.internal.m.e(file, "file");
        return this.f39115Z.a(file);
    }

    @Override // pi.n
    public final void b(y source, y target) {
        kotlin.jvm.internal.m.e(source, "source");
        kotlin.jvm.internal.m.e(target, "target");
        this.f39115Z.b(source, target);
    }

    @Override // pi.n, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f39115Z.close();
    }

    @Override // pi.n
    public final void g(y dir) {
        kotlin.jvm.internal.m.e(dir, "dir");
        this.f39115Z.g(dir);
    }

    @Override // pi.n
    public final void h(y path) {
        kotlin.jvm.internal.m.e(path, "path");
        this.f39115Z.h(path);
    }

    @Override // pi.n
    public final List k(y dir) {
        kotlin.jvm.internal.m.e(dir, "dir");
        List<y> listK = this.f39115Z.k(dir);
        ArrayList arrayList = new ArrayList();
        for (y path : listK) {
            kotlin.jvm.internal.m.e(path, "path");
            arrayList.add(path);
        }
        Qf.q.s(arrayList);
        return arrayList;
    }

    public final String toString() {
        return kotlin.jvm.internal.C.f35922a.b(getClass()).M() + '(' + this.f39115Z + ')';
    }

    @Override // pi.n
    public final m v(y path) {
        kotlin.jvm.internal.m.e(path, "path");
        m mVarV = this.f39115Z.v(path);
        if (mVarV == null) {
            return null;
        }
        y yVar = (y) mVarV.f39107d;
        if (yVar == null) {
            return mVarV;
        }
        boolean z10 = mVarV.f39105b;
        boolean z11 = mVarV.f39106c;
        Long l10 = (Long) mVarV.f39108e;
        Long l11 = (Long) mVarV.f39109f;
        Long l12 = (Long) mVarV.f39110g;
        Long l13 = (Long) mVarV.f39111h;
        Map extras = (Map) mVarV.f39112i;
        kotlin.jvm.internal.m.e(extras, "extras");
        return new m(z10, z11, yVar, l10, l11, l12, l13, extras);
    }

    @Override // pi.n
    public final u w(y yVar) {
        return this.f39115Z.w(yVar);
    }
}
