package Ie;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes2.dex */
public abstract class e {
    public abstract int a();

    public final void b(OutputStream outputStream) throws IOException {
        k kVar = new k(outputStream);
        try {
            c(kVar);
            kVar.close();
        } catch (Throwable th2) {
            try {
                kVar.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public abstract void c(m mVar);
}
