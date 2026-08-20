package ni;

import b6.C2045f;
import java.io.Closeable;
import java.util.zip.Deflater;
import pi.C4739h;
import pi.t;

/* JADX INFO: loaded from: classes2.dex */
public final class a implements Closeable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37694X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean f37695Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C4739h f37696Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f37697i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Closeable f37698j0;

    public a(boolean z10, int i5) {
        this.f37694X = i5;
        switch (i5) {
            case 1:
                this.f37695Y = z10;
                this.f37696Z = new C4739h();
                break;
            default:
                this.f37695Y = z10;
                C4739h c4739h = new C4739h();
                this.f37696Z = c4739h;
                Deflater deflater = new Deflater(-1, true);
                this.f37697i0 = deflater;
                this.f37698j0 = new C2045f(c4739h, deflater);
                break;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        switch (this.f37694X) {
            case 0:
                ((C2045f) this.f37698j0).close();
                break;
            default:
                t tVar = (t) this.f37698j0;
                if (tVar != null) {
                    tVar.close();
                }
                this.f37698j0 = null;
                this.f37697i0 = null;
                break;
        }
    }
}
