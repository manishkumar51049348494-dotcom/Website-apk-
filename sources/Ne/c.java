package Ne;

import Xh.C;
import Xh.F;
import java.io.IOException;
import o0.AbstractC4472a;
import pi.InterfaceC4741j;
import u8.AbstractC5343h7;

/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public byte[] f15101a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C f15102b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ F f15103c;

    public c(C c10, F f3) {
        this.f15102b = c10;
        this.f15103c = f3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r4v8 */
    public final byte[] a() throws IOException {
        if (this.f15101a == null) {
            F f3 = this.f15103c;
            long jA = f3.a();
            if (jA > 2147483647L) {
                throw new IOException(AbstractC4472a.g(jA, "Cannot buffer entire body for content length: "));
            }
            InterfaceC4741j interfaceC4741jA0 = f3.A0();
            byte[] th2 = null;
            try {
                byte[] bArrL = interfaceC4741jA0.L();
                try {
                    interfaceC4741jA0.close();
                } catch (Throwable th3) {
                    th2 = th3;
                }
                th = th2;
                th2 = bArrL;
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
            if (th != 0) {
                throw th;
            }
            int length = th2.length;
            if (jA != -1 && jA != length) {
                throw new IOException("Content-Length (" + jA + ") and stream length (" + length + ") disagree");
            }
            this.f15101a = th2;
        }
        return this.f15101a;
    }
}
