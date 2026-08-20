package u8;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: u8.h7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5343h7 {
    public static void a(Throwable th2, Throwable exception) {
        kotlin.jvm.internal.m.e(th2, "<this>");
        kotlin.jvm.internal.m.e(exception, "exception");
        if (th2 != exception) {
            Integer num = Zf.a.f24834a;
            if (num == null || num.intValue() >= 19) {
                th2.addSuppressed(exception);
                return;
            }
            Method method = Yf.a.f24096a;
            if (method != null) {
                method.invoke(th2, exception);
            }
        }
    }

    public static void b(pi.n nVar, pi.y yVar) {
        if (nVar.j(yVar)) {
            return;
        }
        try {
            nVar.B(yVar, false).close();
        } catch (RuntimeException e10) {
            throw e10;
        } catch (Exception unused) {
        }
    }

    public static final void c(pi.n nVar, pi.y yVar) throws IOException {
        try {
            IOException iOException = null;
            for (pi.y yVar2 : nVar.k(yVar)) {
                try {
                    if (nVar.n(yVar2).f39106c) {
                        c(nVar, yVar2);
                    }
                    nVar.h(yVar2);
                } catch (IOException e10) {
                    if (iOException == null) {
                        iOException = e10;
                    }
                }
            }
            if (iOException != null) {
                throw iOException;
            }
        } catch (FileNotFoundException unused) {
        }
    }

    public static String d(Throwable th2) {
        kotlin.jvm.internal.m.e(th2, "<this>");
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        th2.printStackTrace(printWriter);
        printWriter.flush();
        String string = stringWriter.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        return string;
    }
}
