package bg;

import Bh.n;
import com.google.firebase.encoders.json.BuildConfig;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.charset.Charset;
import java.util.Arrays;
import kotlin.jvm.internal.m;
import v8.AbstractC5600b4;
import v8.AbstractC5606c4;
import v8.AbstractC5612d4;
import v8.AbstractC5618e4;

/* JADX INFO: renamed from: bg.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2087j extends AbstractC5612d4 {
    public static void a(File file, File file2) throws IOException {
        if (!file.exists()) {
            throw new C2079b(file, null, "The source file doesn't exist.");
        }
        if (file2.exists() && !file2.delete()) {
            throw new C2079b(file, file2, "Tried to overwrite the destination, but failed to delete it.");
        }
        if (file.isDirectory()) {
            if (!file2.mkdirs()) {
                throw new F6.a(file, file2, "Failed to create target directory.");
            }
            return;
        }
        File parentFile = file2.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                AbstractC5600b4.a(fileInputStream, fileOutputStream, 8192);
                fileOutputStream.close();
                fileInputStream.close();
            } finally {
            }
        } finally {
        }
    }

    public static void b(File file) {
        m.e(file, "<this>");
        EnumC2086i enumC2086i = EnumC2086i.f27391X;
        C2084g c2084g = new C2084g(new Ah.j(file));
        while (true) {
            boolean z10 = true;
            while (c2084g.hasNext()) {
                File file2 = (File) c2084g.next();
                if (!file2.delete() && file2.exists()) {
                    z10 = false;
                } else if (z10) {
                    break;
                } else {
                    z10 = false;
                }
            }
            return;
        }
    }

    public static String c(File file) {
        m.e(file, "<this>");
        String name = file.getName();
        m.d(name, "getName(...)");
        return n.Z('.', name, BuildConfig.FLAVOR);
    }

    public static byte[] d(File file) throws IOException {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            long length = file.length();
            if (length > 2147483647L) {
                throw new OutOfMemoryError("File " + file + " is too big (" + length + " bytes) to fit in memory.");
            }
            int i5 = (int) length;
            byte[] bArrCopyOf = new byte[i5];
            int i10 = i5;
            int i11 = 0;
            while (i10 > 0) {
                int i12 = fileInputStream.read(bArrCopyOf, i11, i10);
                if (i12 < 0) {
                    break;
                }
                i10 -= i12;
                i11 += i12;
            }
            if (i10 > 0) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i11);
                m.d(bArrCopyOf, "copyOf(...)");
            } else {
                int i13 = fileInputStream.read();
                if (i13 != -1) {
                    C2078a c2078a = new C2078a(8193);
                    c2078a.write(i13);
                    AbstractC5600b4.a(fileInputStream, c2078a, 8192);
                    int size = c2078a.size() + i5;
                    if (size < 0) {
                        throw new OutOfMemoryError("File " + file + " is too big to fit in memory.");
                    }
                    byte[] bArrA = c2078a.a();
                    bArrCopyOf = Arrays.copyOf(bArrCopyOf, size);
                    m.d(bArrCopyOf, "copyOf(...)");
                    Qf.m.g(i5, 0, c2078a.size(), bArrA, bArrCopyOf);
                }
            }
            fileInputStream.close();
            return bArrCopyOf;
        } catch (Throwable th2) {
            try {
                throw th2;
            } catch (Throwable th3) {
                AbstractC5606c4.a(fileInputStream, th2);
                throw th3;
            }
        }
    }

    public static String e(File file) {
        Charset charset = Bh.a.f3236a;
        m.e(charset, "charset");
        InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), charset);
        try {
            String strB = AbstractC5618e4.b(inputStreamReader);
            inputStreamReader.close();
            return strB;
        } finally {
        }
    }

    public static File f(String relative, File file) {
        int length;
        int iF;
        m.e(relative, "relative");
        File file2 = new File(relative);
        String path = file2.getPath();
        m.d(path, "getPath(...)");
        char c10 = File.separatorChar;
        int iF2 = n.F(path, c10, 0, 4);
        if (iF2 != 0) {
            length = (iF2 <= 0 || path.charAt(iF2 + (-1)) != ':') ? (iF2 == -1 && n.A(path, ':')) ? path.length() : 0 : iF2 + 1;
        } else if (path.length() <= 1 || path.charAt(1) != c10 || (iF = n.F(path, c10, 2, 4)) < 0) {
            length = 1;
        } else {
            int iF3 = n.F(path, c10, iF + 1, 4);
            length = iF3 >= 0 ? iF3 + 1 : path.length();
        }
        if (length > 0) {
            return file2;
        }
        String string = file.toString();
        m.d(string, "toString(...)");
        if ((string.length() == 0) || n.A(string, c10)) {
            return new File(string + file2);
        }
        return new File(string + c10 + file2);
    }
}
