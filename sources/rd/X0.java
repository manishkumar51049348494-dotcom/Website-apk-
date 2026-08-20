package Rd;

import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import pi.C4739h;

/* JADX INFO: loaded from: classes2.dex */
public final class X0 extends OutputStream {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19566X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f19567Y;

    public /* synthetic */ X0(Object obj, int i5) {
        this.f19566X = i5;
        this.f19567Y = obj;
    }

    private final void a() {
    }

    private final void b() {
    }

    private final void e() {
    }

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        switch (this.f19566X) {
            case 1:
            case 2:
                break;
            case 3:
                ((pi.A) this.f19567Y).close();
                break;
            default:
                super.close();
                break;
        }
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public void flush() throws IOException {
        switch (this.f19566X) {
            case 1:
                ((FileOutputStream) this.f19567Y).flush();
                break;
            case 2:
                break;
            case 3:
                pi.A a9 = (pi.A) this.f19567Y;
                if (!a9.f39048Z) {
                    a9.flush();
                }
                break;
            default:
                super.flush();
                break;
        }
    }

    public String toString() {
        switch (this.f19566X) {
            case 2:
                return ((C4739h) this.f19567Y) + ".outputStream()";
            case 3:
                return ((pi.A) this.f19567Y) + ".outputStream()";
            default:
                return super.toString();
        }
    }

    @Override // java.io.OutputStream
    public void write(byte[] b10) throws IOException {
        switch (this.f19566X) {
            case 1:
                kotlin.jvm.internal.m.e(b10, "b");
                ((FileOutputStream) this.f19567Y).write(b10);
                break;
            default:
                super.write(b10);
                break;
        }
    }

    public X0(FileOutputStream fileOutputStream) {
        this.f19566X = 1;
        this.f19567Y = fileOutputStream;
    }

    @Override // java.io.OutputStream
    public final void write(int i5) throws IOException {
        int i10 = this.f19566X;
        Object obj = this.f19567Y;
        switch (i10) {
            case 0:
                write(new byte[]{(byte) i5}, 0, 1);
                return;
            case 1:
                ((FileOutputStream) obj).write(i5);
                return;
            case 2:
                ((C4739h) obj).M0(i5);
                return;
            default:
                pi.A a9 = (pi.A) obj;
                if (a9.f39048Z) {
                    throw new IOException("closed");
                }
                a9.f39047Y.M0((byte) i5);
                a9.a();
                return;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bytes, int i5, int i10) throws IOException {
        switch (this.f19566X) {
            case 0:
                ((Y0) this.f19567Y).g(bytes, i5, i10);
                return;
            case 1:
                kotlin.jvm.internal.m.e(bytes, "bytes");
                ((FileOutputStream) this.f19567Y).write(bytes, i5, i10);
                return;
            case 2:
                kotlin.jvm.internal.m.e(bytes, "data");
                ((C4739h) this.f19567Y).write(bytes, i5, i10);
                return;
            default:
                kotlin.jvm.internal.m.e(bytes, "data");
                pi.A a9 = (pi.A) this.f19567Y;
                if (!a9.f39048Z) {
                    a9.f39047Y.write(bytes, i5, i10);
                    a9.a();
                    return;
                }
                throw new IOException("closed");
        }
    }
}
