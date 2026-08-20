package pi;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.zip.Inflater;
import u8.AbstractC5343h7;

/* JADX INFO: loaded from: classes2.dex */
public final class K extends n {

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final y f39068k0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final y f39069Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final n f39070i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final LinkedHashMap f39071j0;

    static {
        String str = y.f39134Y;
        f39068k0 = U6.e.o("/");
    }

    public K(y yVar, n fileSystem, LinkedHashMap linkedHashMap) {
        kotlin.jvm.internal.m.e(fileSystem, "fileSystem");
        this.f39069Z = yVar;
        this.f39070i0 = fileSystem;
        this.f39071j0 = linkedHashMap;
    }

    @Override // pi.n
    public final F B(y file, boolean z10) throws IOException {
        kotlin.jvm.internal.m.e(file, "file");
        throw new IOException("zip file systems are read-only");
    }

    @Override // pi.n
    public final H I(y file) throws Throwable {
        Throwable th2;
        B bC;
        kotlin.jvm.internal.m.e(file, "file");
        y yVar = f39068k0;
        yVar.getClass();
        qi.i iVar = (qi.i) this.f39071j0.get(qi.c.b(yVar, file, true));
        if (iVar == null) {
            throw new FileNotFoundException("no such file: " + file);
        }
        long j6 = iVar.f40015f;
        u uVarW = this.f39070i0.w(this.f39069Z);
        try {
            bC = AbstractC4733b.c(uVarW.a(iVar.f40017h));
            try {
                uVarW.close();
                th2 = null;
            } catch (Throwable th3) {
                th2 = th3;
            }
        } catch (Throwable th4) {
            if (uVarW != null) {
                try {
                    uVarW.close();
                } catch (Throwable th5) {
                    AbstractC5343h7.a(th4, th5);
                }
            }
            th2 = th4;
            bC = null;
        }
        if (th2 != null) {
            throw th2;
        }
        kotlin.jvm.internal.m.e(bC, "<this>");
        qi.b.h(bC, null);
        if (iVar.f40016g == 0) {
            return new qi.f(bC, j6, true);
        }
        return new qi.f(new t(AbstractC4733b.c(new qi.f(bC, iVar.f40014e, true)), new Inflater(true)), j6, false);
    }

    @Override // pi.n
    public final F a(y file) throws IOException {
        kotlin.jvm.internal.m.e(file, "file");
        throw new IOException("zip file systems are read-only");
    }

    @Override // pi.n
    public final void b(y source, y target) throws IOException {
        kotlin.jvm.internal.m.e(source, "source");
        kotlin.jvm.internal.m.e(target, "target");
        throw new IOException("zip file systems are read-only");
    }

    @Override // pi.n
    public final void g(y dir) throws IOException {
        kotlin.jvm.internal.m.e(dir, "dir");
        throw new IOException("zip file systems are read-only");
    }

    @Override // pi.n
    public final void h(y path) throws IOException {
        kotlin.jvm.internal.m.e(path, "path");
        throw new IOException("zip file systems are read-only");
    }

    @Override // pi.n
    public final List k(y dir) throws IOException {
        kotlin.jvm.internal.m.e(dir, "dir");
        y yVar = f39068k0;
        yVar.getClass();
        qi.i iVar = (qi.i) this.f39071j0.get(qi.c.b(yVar, dir, true));
        if (iVar != null) {
            return Qf.n.p0(iVar.f40024q);
        }
        throw new IOException("not a directory: " + dir);
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0125  */
    @Override // pi.n
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final pi.m v(pi.y r26) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 315
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: pi.K.v(pi.y):pi.m");
    }

    @Override // pi.n
    public final u w(y yVar) {
        throw new UnsupportedOperationException("not implemented yet!");
    }
}
