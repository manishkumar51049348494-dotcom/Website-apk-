package J5;

import Bh.l;
import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Closeable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final b f10833X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f10834Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ f f10835Z;

    public c(f fVar, b bVar) {
        this.f10835Z = fVar;
        this.f10833X = bVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f10834Y) {
            return;
        }
        this.f10834Y = true;
        f fVar = this.f10835Z;
        synchronized (fVar) {
            b bVar = this.f10833X;
            int i5 = bVar.f10831h - 1;
            bVar.f10831h = i5;
            if (i5 == 0 && bVar.f10829f) {
                l lVar = f.f10837v0;
                fVar.n(bVar);
            }
        }
    }
}
