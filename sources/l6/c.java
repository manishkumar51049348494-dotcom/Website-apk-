package L6;

import A8.C0171h0;
import A8.C0176j;
import A8.CallableC0186m0;
import android.os.StrictMode;
import com.web2native.BuildConfig;
import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Closeable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final File f12358X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final File f12359Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final File f12360Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final File f12361i0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final long f12363k0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public BufferedWriter f12366n0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f12368p0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public long f12365m0 = 0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final LinkedHashMap f12367o0 = new LinkedHashMap(0, 0.75f, true);

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public long f12369q0 = 0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final ThreadPoolExecutor f12370r0 = new ThreadPoolExecutor(0, 1, 60, TimeUnit.SECONDS, new LinkedBlockingQueue(), new a());

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final CallableC0186m0 f12371s0 = new CallableC0186m0(this, 5);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final int f12362j0 = 1;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int f12364l0 = 1;

    public c(File file, long j6) {
        this.f12358X = file;
        this.f12359Y = new File(file, "journal");
        this.f12360Z = new File(file, "journal.tmp");
        this.f12361i0 = new File(file, "journal.bkp");
        this.f12363k0 = j6;
    }

    public static void I(File file, File file2, boolean z10) throws IOException {
        if (z10) {
            e(file2);
        }
        if (!file.renameTo(file2)) {
            throw new IOException();
        }
    }

    public static void a(c cVar, C0171h0 c0171h0, boolean z10) {
        synchronized (cVar) {
            b bVar = (b) c0171h0.f780Z;
            if (bVar.f12356f != c0171h0) {
                throw new IllegalStateException();
            }
            if (z10 && !bVar.f12355e) {
                for (int i5 = 0; i5 < cVar.f12364l0; i5++) {
                    if (!((boolean[]) c0171h0.f781i0)[i5]) {
                        c0171h0.c();
                        throw new IllegalStateException("Newly created entry didn't create value for index " + i5);
                    }
                    if (!bVar.f12354d[i5].exists()) {
                        c0171h0.c();
                        return;
                    }
                }
            }
            for (int i10 = 0; i10 < cVar.f12364l0; i10++) {
                File file = bVar.f12354d[i10];
                if (!z10) {
                    e(file);
                } else if (file.exists()) {
                    File file2 = bVar.f12353c[i10];
                    file.renameTo(file2);
                    long j6 = bVar.f12352b[i10];
                    long length = file2.length();
                    bVar.f12352b[i10] = length;
                    cVar.f12365m0 = (cVar.f12365m0 - j6) + length;
                }
            }
            cVar.f12368p0++;
            bVar.f12356f = null;
            if (bVar.f12355e || z10) {
                bVar.f12355e = true;
                cVar.f12366n0.append((CharSequence) "CLEAN");
                cVar.f12366n0.append(' ');
                cVar.f12366n0.append((CharSequence) bVar.f12351a);
                cVar.f12366n0.append((CharSequence) bVar.a());
                cVar.f12366n0.append('\n');
                if (z10) {
                    cVar.f12369q0++;
                }
            } else {
                cVar.f12367o0.remove(bVar.f12351a);
                cVar.f12366n0.append((CharSequence) "REMOVE");
                cVar.f12366n0.append(' ');
                cVar.f12366n0.append((CharSequence) bVar.f12351a);
                cVar.f12366n0.append('\n');
            }
            h(cVar.f12366n0);
            if (cVar.f12365m0 > cVar.f12363k0 || cVar.j()) {
                cVar.f12370r0.submit(cVar.f12371s0);
            }
        }
    }

    public static void b(BufferedWriter bufferedWriter) {
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitUnbufferedIo().build());
        try {
            bufferedWriter.close();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    public static void e(File file) throws IOException {
        if (file.exists() && !file.delete()) {
            throw new IOException();
        }
    }

    public static void h(BufferedWriter bufferedWriter) {
        StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitUnbufferedIo().build());
        try {
            bufferedWriter.flush();
        } finally {
            StrictMode.setThreadPolicy(threadPolicy);
        }
    }

    public static c k(File file, long j6) throws IOException {
        if (j6 <= 0) {
            throw new IllegalArgumentException("maxSize <= 0");
        }
        File file2 = new File(file, "journal.bkp");
        if (file2.exists()) {
            File file3 = new File(file, "journal");
            if (file3.exists()) {
                file2.delete();
            } else {
                I(file2, file3, false);
            }
        }
        c cVar = new c(file, j6);
        if (cVar.f12359Y.exists()) {
            try {
                cVar.v();
                cVar.n();
                return cVar;
            } catch (IOException e10) {
                System.out.println("DiskLruCache " + file + " is corrupt: " + e10.getMessage() + ", removing");
                cVar.close();
                f.a(cVar.f12358X);
            }
        }
        file.mkdirs();
        c cVar2 = new c(file, j6);
        cVar2.B();
        return cVar2;
    }

    public final synchronized void B() {
        try {
            BufferedWriter bufferedWriter = this.f12366n0;
            if (bufferedWriter != null) {
                b(bufferedWriter);
            }
            BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.f12360Z), f.f12378a));
            try {
                bufferedWriter2.write("libcore.io.DiskLruCache");
                bufferedWriter2.write("\n");
                bufferedWriter2.write(BuildConfig.VERSION_NAME);
                bufferedWriter2.write("\n");
                bufferedWriter2.write(Integer.toString(this.f12362j0));
                bufferedWriter2.write("\n");
                bufferedWriter2.write(Integer.toString(this.f12364l0));
                bufferedWriter2.write("\n");
                bufferedWriter2.write("\n");
                for (b bVar : this.f12367o0.values()) {
                    if (bVar.f12356f != null) {
                        bufferedWriter2.write("DIRTY " + bVar.f12351a + '\n');
                    } else {
                        bufferedWriter2.write("CLEAN " + bVar.f12351a + bVar.a() + '\n');
                    }
                }
                b(bufferedWriter2);
                if (this.f12359Y.exists()) {
                    I(this.f12359Y, this.f12361i0, true);
                }
                I(this.f12360Z, this.f12359Y, false);
                this.f12361i0.delete();
                this.f12366n0 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.f12359Y, true), f.f12378a));
            } catch (Throwable th2) {
                b(bufferedWriter2);
                throw th2;
            }
        } catch (Throwable th3) {
            throw th3;
        }
    }

    public final void K() {
        while (this.f12365m0 > this.f12363k0) {
            String str = (String) ((Map.Entry) this.f12367o0.entrySet().iterator().next()).getKey();
            synchronized (this) {
                try {
                    if (this.f12366n0 == null) {
                        throw new IllegalStateException("cache is closed");
                    }
                    b bVar = (b) this.f12367o0.get(str);
                    if (bVar != null && bVar.f12356f == null) {
                        for (int i5 = 0; i5 < this.f12364l0; i5++) {
                            File file = bVar.f12353c[i5];
                            if (file.exists() && !file.delete()) {
                                throw new IOException("failed to delete " + file);
                            }
                            long j6 = this.f12365m0;
                            long[] jArr = bVar.f12352b;
                            this.f12365m0 = j6 - jArr[i5];
                            jArr[i5] = 0;
                        }
                        this.f12368p0++;
                        this.f12366n0.append((CharSequence) "REMOVE");
                        this.f12366n0.append(' ');
                        this.f12366n0.append((CharSequence) str);
                        this.f12366n0.append('\n');
                        this.f12367o0.remove(str);
                        if (j()) {
                            this.f12370r0.submit(this.f12371s0);
                        }
                    }
                } finally {
                }
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            if (this.f12366n0 == null) {
                return;
            }
            Iterator it = new ArrayList(this.f12367o0.values()).iterator();
            while (it.hasNext()) {
                C0171h0 c0171h0 = ((b) it.next()).f12356f;
                if (c0171h0 != null) {
                    c0171h0.c();
                }
            }
            K();
            b(this.f12366n0);
            this.f12366n0 = null;
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final C0171h0 g(String str) {
        synchronized (this) {
            try {
                if (this.f12366n0 == null) {
                    throw new IllegalStateException("cache is closed");
                }
                b bVar = (b) this.f12367o0.get(str);
                if (bVar == null) {
                    bVar = new b(this, str);
                    this.f12367o0.put(str, bVar);
                } else if (bVar.f12356f != null) {
                    return null;
                }
                C0171h0 c0171h0 = new C0171h0(this, bVar);
                bVar.f12356f = c0171h0;
                this.f12366n0.append((CharSequence) "DIRTY");
                this.f12366n0.append(' ');
                this.f12366n0.append((CharSequence) str);
                this.f12366n0.append('\n');
                h(this.f12366n0);
                return c0171h0;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public final synchronized C0176j i(String str) {
        if (this.f12366n0 == null) {
            throw new IllegalStateException("cache is closed");
        }
        b bVar = (b) this.f12367o0.get(str);
        if (bVar == null) {
            return null;
        }
        if (!bVar.f12355e) {
            return null;
        }
        for (File file : bVar.f12353c) {
            if (!file.exists()) {
                return null;
            }
        }
        this.f12368p0++;
        this.f12366n0.append((CharSequence) "READ");
        this.f12366n0.append(' ');
        this.f12366n0.append((CharSequence) str);
        this.f12366n0.append('\n');
        if (j()) {
            this.f12370r0.submit(this.f12371s0);
        }
        return new C0176j(bVar.f12353c, 19);
    }

    public final boolean j() {
        int i5 = this.f12368p0;
        return i5 >= 2000 && i5 >= this.f12367o0.size();
    }

    public final void n() throws IOException {
        e(this.f12360Z);
        Iterator it = this.f12367o0.values().iterator();
        while (it.hasNext()) {
            b bVar = (b) it.next();
            C0171h0 c0171h0 = bVar.f12356f;
            int i5 = this.f12364l0;
            int i10 = 0;
            if (c0171h0 == null) {
                while (i10 < i5) {
                    this.f12365m0 += bVar.f12352b[i10];
                    i10++;
                }
            } else {
                bVar.f12356f = null;
                while (i10 < i5) {
                    e(bVar.f12353c[i10]);
                    e(bVar.f12354d[i10]);
                    i10++;
                }
                it.remove();
            }
        }
    }

    public final void v() {
        File file = this.f12359Y;
        e eVar = new e(new FileInputStream(file), f.f12378a);
        try {
            String strA = eVar.a();
            String strA2 = eVar.a();
            String strA3 = eVar.a();
            String strA4 = eVar.a();
            String strA5 = eVar.a();
            if (!"libcore.io.DiskLruCache".equals(strA) || !BuildConfig.VERSION_NAME.equals(strA2) || !Integer.toString(this.f12362j0).equals(strA3) || !Integer.toString(this.f12364l0).equals(strA4) || !com.google.firebase.encoders.json.BuildConfig.FLAVOR.equals(strA5)) {
                throw new IOException("unexpected journal header: [" + strA + ", " + strA2 + ", " + strA4 + ", " + strA5 + "]");
            }
            int i5 = 0;
            while (true) {
                try {
                    w(eVar.a());
                    i5++;
                } catch (EOFException unused) {
                    this.f12368p0 = i5 - this.f12367o0.size();
                    if (eVar.f12377j0 == -1) {
                        B();
                    } else {
                        this.f12366n0 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(file, true), f.f12378a));
                    }
                    try {
                        eVar.close();
                        return;
                    } catch (RuntimeException e10) {
                        throw e10;
                    } catch (Exception unused2) {
                        return;
                    }
                }
            }
        } catch (Throwable th2) {
            try {
                eVar.close();
            } catch (RuntimeException e11) {
                throw e11;
            } catch (Exception unused3) {
            }
            throw th2;
        }
    }

    public final void w(String str) throws IOException {
        String strSubstring;
        int iIndexOf = str.indexOf(32);
        if (iIndexOf == -1) {
            throw new IOException("unexpected journal line: ".concat(str));
        }
        int i5 = iIndexOf + 1;
        int iIndexOf2 = str.indexOf(32, i5);
        LinkedHashMap linkedHashMap = this.f12367o0;
        if (iIndexOf2 == -1) {
            strSubstring = str.substring(i5);
            if (iIndexOf == 6 && str.startsWith("REMOVE")) {
                linkedHashMap.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i5, iIndexOf2);
        }
        b bVar = (b) linkedHashMap.get(strSubstring);
        if (bVar == null) {
            bVar = new b(this, strSubstring);
            linkedHashMap.put(strSubstring, bVar);
        }
        if (iIndexOf2 == -1 || iIndexOf != 5 || !str.startsWith("CLEAN")) {
            if (iIndexOf2 == -1 && iIndexOf == 5 && str.startsWith("DIRTY")) {
                bVar.f12356f = new C0171h0(this, bVar);
                return;
            } else {
                if (iIndexOf2 != -1 || iIndexOf != 4 || !str.startsWith("READ")) {
                    throw new IOException("unexpected journal line: ".concat(str));
                }
                return;
            }
        }
        String[] strArrSplit = str.substring(iIndexOf2 + 1).split(" ");
        bVar.f12355e = true;
        bVar.f12356f = null;
        if (strArrSplit.length != bVar.f12357g.f12364l0) {
            throw new IOException("unexpected journal line: " + Arrays.toString(strArrSplit));
        }
        for (int i10 = 0; i10 < strArrSplit.length; i10++) {
            try {
                bVar.f12352b[i10] = Long.parseLong(strArrSplit[i10]);
            } catch (NumberFormatException unused) {
                throw new IOException("unexpected journal line: " + Arrays.toString(strArrSplit));
            }
        }
    }
}
