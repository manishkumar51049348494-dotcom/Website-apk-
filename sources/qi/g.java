package qi;

import Pf.q;
import Qf.o;
import T3.C1605n;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.net.JarURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.m;
import pi.AbstractC4733b;
import pi.F;
import pi.H;
import pi.n;
import pi.u;
import pi.v;
import pi.y;
import u8.AbstractC5352i7;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends n {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final y f40006k0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final ClassLoader f40007Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final n f40008i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final q f40009j0;

    static {
        String str = y.f39134Y;
        f40006k0 = U6.e.o("/");
    }

    public g(ClassLoader classLoader) {
        v systemFileSystem = n.f39113X;
        m.e(systemFileSystem, "systemFileSystem");
        this.f40007Z = classLoader;
        this.f40008i0 = systemFileSystem;
        this.f40009j0 = AbstractC5352i7.c(new androidx.work.impl.c(this, 25));
    }

    @Override // pi.n
    public final F B(y file, boolean z10) throws IOException {
        m.e(file, "file");
        throw new IOException(this + " is read-only");
    }

    @Override // pi.n
    public final H I(y file) throws IOException {
        m.e(file, "file");
        if (!C1605n.d(file)) {
            throw new FileNotFoundException("file not found: " + file);
        }
        y yVar = f40006k0;
        yVar.getClass();
        URL resource = this.f40007Z.getResource(c.b(yVar, file, false).d(yVar).f39135X.t());
        if (resource == null) {
            throw new FileNotFoundException("file not found: " + file);
        }
        URLConnection uRLConnectionOpenConnection = resource.openConnection();
        if (uRLConnectionOpenConnection instanceof JarURLConnection) {
            ((JarURLConnection) uRLConnectionOpenConnection).setUseCaches(false);
        }
        InputStream inputStream = uRLConnectionOpenConnection.getInputStream();
        m.d(inputStream, "getInputStream(...)");
        return AbstractC4733b.k(inputStream);
    }

    @Override // pi.n
    public final F a(y file) throws IOException {
        m.e(file, "file");
        throw new IOException(this + " is read-only");
    }

    @Override // pi.n
    public final void b(y source, y target) throws IOException {
        m.e(source, "source");
        m.e(target, "target");
        throw new IOException(this + " is read-only");
    }

    @Override // pi.n
    public final void g(y dir) throws IOException {
        m.e(dir, "dir");
        throw new IOException(this + " is read-only");
    }

    @Override // pi.n
    public final void h(y path) throws IOException {
        m.e(path, "path");
        throw new IOException(this + " is read-only");
    }

    @Override // pi.n
    public final List k(y dir) throws FileNotFoundException {
        m.e(dir, "dir");
        y yVar = f40006k0;
        yVar.getClass();
        String strT = c.b(yVar, dir, true).d(yVar).f39135X.t();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        boolean z10 = false;
        for (Pf.l lVar : (List) this.f40009j0.getValue()) {
            n nVar = (n) lVar.f16710X;
            y yVar2 = (y) lVar.f16711Y;
            try {
                List listK = nVar.k(yVar2.e(strT));
                ArrayList<y> arrayList = new ArrayList();
                for (Object obj : listK) {
                    if (C1605n.d((y) obj)) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(o.q(arrayList, 10));
                for (y yVar3 : arrayList) {
                    m.e(yVar3, "<this>");
                    arrayList2.add(yVar.e(Bh.v.r(Bh.n.O(yVar3.f39135X.t(), yVar2.f39135X.t()), '\\', '/')));
                }
                Qf.n.w(arrayList2, linkedHashSet);
                z10 = true;
            } catch (IOException unused) {
            }
        }
        if (z10) {
            return Qf.n.p0(linkedHashSet);
        }
        throw new FileNotFoundException("file not found: " + dir);
    }

    @Override // pi.n
    public final pi.m v(y path) {
        m.e(path, "path");
        if (!C1605n.d(path)) {
            return null;
        }
        y yVar = f40006k0;
        yVar.getClass();
        String strT = c.b(yVar, path, true).d(yVar).f39135X.t();
        for (Pf.l lVar : (List) this.f40009j0.getValue()) {
            pi.m mVarV = ((n) lVar.f16710X).v(((y) lVar.f16711Y).e(strT));
            if (mVarV != null) {
                return mVarV;
            }
        }
        return null;
    }

    @Override // pi.n
    public final u w(y yVar) throws FileNotFoundException {
        if (!C1605n.d(yVar)) {
            throw new FileNotFoundException("file not found: " + yVar);
        }
        y yVar2 = f40006k0;
        yVar2.getClass();
        String strT = c.b(yVar2, yVar, true).d(yVar2).f39135X.t();
        for (Pf.l lVar : (List) this.f40009j0.getValue()) {
            try {
                return ((n) lVar.f16710X).w(((y) lVar.f16711Y).e(strT));
            } catch (FileNotFoundException unused) {
            }
        }
        throw new FileNotFoundException("file not found: " + yVar);
    }
}
