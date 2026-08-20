package Xh;

import java.io.Closeable;
import pi.C4739h;
import pi.C4742k;
import pi.InterfaceC4741j;
import u8.AbstractC5343h7;
import v8.AbstractC5712u3;

/* JADX INFO: loaded from: classes2.dex */
public abstract class F implements Closeable {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final E f23479Y;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public D f23480X;

    static {
        C4742k c4742k = C4742k.f39097i0;
        kotlin.jvm.internal.m.e(c4742k, "<this>");
        C4739h c4739h = new C4739h();
        c4739h.F0(c4742k);
        f23479Y = new E(null, c4742k.f39098X.length, c4739h);
    }

    public abstract InterfaceC4741j A0();

    public abstract long a();

    public abstract r b();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        Yh.e.b(A0());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v6 */
    public final String e() {
        InterfaceC4741j interfaceC4741jA0 = A0();
        String th2 = null;
        try {
            String strG0 = interfaceC4741jA0.g0(Yh.g.f(interfaceC4741jA0, AbstractC5712u3.a(b())));
            try {
                interfaceC4741jA0.close();
            } catch (Throwable th3) {
                th2 = th3;
            }
            th = th2;
            th2 = strG0;
        } catch (Throwable th4) {
            th = th4;
            if (interfaceC4741jA0 != null) {
                try {
                    interfaceC4741jA0.close();
                } catch (Throwable th5) {
                    AbstractC5343h7.a(th, th5);
                }
            }
        }
        if (th == 0) {
            return th2;
        }
        throw th;
    }
}
