package pi;

import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class v extends n {
    @Override // pi.n
    public final F B(y file, boolean z10) throws IOException {
        kotlin.jvm.internal.m.e(file, "file");
        if (!z10 || !j(file)) {
            return new C4734c(new FileOutputStream(file.toFile(), false), new J());
        }
        throw new IOException(file + " already exists.");
    }

    @Override // pi.n
    public final H I(y file) {
        kotlin.jvm.internal.m.e(file, "file");
        return new C4735d(new FileInputStream(file.toFile()), J.f39064d);
    }

    @Override // pi.n
    public final F a(y file) {
        kotlin.jvm.internal.m.e(file, "file");
        return new C4734c(new FileOutputStream(file.toFile(), true), new J());
    }

    @Override // pi.n
    public void b(y source, y target) throws IOException {
        kotlin.jvm.internal.m.e(source, "source");
        kotlin.jvm.internal.m.e(target, "target");
        if (source.toFile().renameTo(target.toFile())) {
            return;
        }
        throw new IOException("failed to move " + source + " to " + target);
    }

    @Override // pi.n
    public final void g(y dir) throws IOException {
        kotlin.jvm.internal.m.e(dir, "dir");
        if (dir.toFile().mkdir()) {
            return;
        }
        m mVarV = v(dir);
        if (mVarV == null || !mVarV.f39106c) {
            throw new IOException("failed to create directory: " + dir);
        }
    }

    @Override // pi.n
    public final void h(y path) throws IOException {
        kotlin.jvm.internal.m.e(path, "path");
        if (Thread.interrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        File file = path.toFile();
        if (file.delete() || !file.exists()) {
            return;
        }
        throw new IOException("failed to delete " + path);
    }

    @Override // pi.n
    public final List k(y dir) throws IOException {
        kotlin.jvm.internal.m.e(dir, "dir");
        File file = dir.toFile();
        String[] list = file.list();
        if (list == null) {
            if (file.exists()) {
                throw new IOException("failed to list " + dir);
            }
            throw new FileNotFoundException("no such file: " + dir);
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            kotlin.jvm.internal.m.b(str);
            arrayList.add(dir.e(str));
        }
        Qf.q.s(arrayList);
        return arrayList;
    }

    public String toString() {
        return "JvmSystemFileSystem";
    }

    @Override // pi.n
    public m v(y path) {
        kotlin.jvm.internal.m.e(path, "path");
        File file = path.toFile();
        boolean zIsFile = file.isFile();
        boolean zIsDirectory = file.isDirectory();
        long jLastModified = file.lastModified();
        long length = file.length();
        if (!zIsFile && !zIsDirectory && jLastModified == 0 && length == 0 && !file.exists()) {
            return null;
        }
        return new m(zIsFile, zIsDirectory, null, Long.valueOf(length), null, Long.valueOf(jLastModified), null);
    }

    @Override // pi.n
    public final u w(y yVar) {
        return new u(new RandomAccessFile(yVar.toFile(), "r"));
    }
}
