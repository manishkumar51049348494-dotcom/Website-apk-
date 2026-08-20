package J5;

import java.io.EOFException;
import java.io.IOException;
import org.json.JSONException;
import pi.C4739h;
import pi.F;
import pi.p;

/* JADX INFO: loaded from: classes.dex */
public final class g extends p {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Bd.a f10854Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f10855Z;

    public g(F f3, Bd.a aVar) {
        super(f3);
        this.f10854Y = aVar;
    }

    @Override // pi.p, pi.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws JSONException {
        try {
            super.close();
        } catch (IOException e10) {
            this.f10855Z = true;
            this.f10854Y.invoke(e10);
        }
    }

    @Override // pi.p, pi.F, java.io.Flushable
    public final void flush() throws JSONException {
        try {
            super.flush();
        } catch (IOException e10) {
            this.f10855Z = true;
            this.f10854Y.invoke(e10);
        }
    }

    @Override // pi.p, pi.F
    public final void l0(C4739h c4739h, long j6) throws JSONException, EOFException {
        if (this.f10855Z) {
            c4739h.skip(j6);
            return;
        }
        try {
            super.l0(c4739h, j6);
        } catch (IOException e10) {
            this.f10855Z = true;
            this.f10854Y.invoke(e10);
        }
    }
}
