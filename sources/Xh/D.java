package Xh;

import java.io.IOException;
import java.io.InputStreamReader;
import java.io.Reader;
import java.nio.charset.Charset;
import pi.InterfaceC4741j;

/* JADX INFO: loaded from: classes2.dex */
public final class D extends Reader {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4741j f23472X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Charset f23473Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f23474Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public InputStreamReader f23475i0;

    public D(InterfaceC4741j source, Charset charset) {
        kotlin.jvm.internal.m.e(source, "source");
        kotlin.jvm.internal.m.e(charset, "charset");
        this.f23472X = source;
        this.f23473Y = charset;
    }

    @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f23474Z = true;
        InputStreamReader inputStreamReader = this.f23475i0;
        if (inputStreamReader != null) {
            inputStreamReader.close();
        } else {
            this.f23472X.close();
        }
    }

    @Override // java.io.Reader
    public final int read(char[] cbuf, int i5, int i10) throws IOException {
        kotlin.jvm.internal.m.e(cbuf, "cbuf");
        if (this.f23474Z) {
            throw new IOException("Stream closed");
        }
        InputStreamReader inputStreamReader = this.f23475i0;
        if (inputStreamReader == null) {
            InterfaceC4741j interfaceC4741j = this.f23472X;
            inputStreamReader = new InputStreamReader(interfaceC4741j.K0(), Yh.g.f(interfaceC4741j, this.f23473Y));
            this.f23475i0 = inputStreamReader;
        }
        return inputStreamReader.read(cbuf, i5, i10);
    }
}
