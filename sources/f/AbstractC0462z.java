package F;

import android.media.Image;
import java.util.HashSet;
import java.util.Iterator;
import w5.C5871h;

/* JADX INFO: renamed from: F.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0462z implements U {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final U f5261Y;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f5260X = new Object();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final HashSet f5262Z = new HashSet();

    public AbstractC0462z(U u6) {
        this.f5261Y = u6;
    }

    public final void a(InterfaceC0461y interfaceC0461y) {
        synchronized (this.f5260X) {
            this.f5262Z.add(interfaceC0461y);
        }
    }

    @Override // F.U
    public int c() {
        return this.f5261Y.c();
    }

    @Override // java.lang.AutoCloseable
    public void close() throws Exception {
        HashSet hashSet;
        this.f5261Y.close();
        synchronized (this.f5260X) {
            hashSet = new HashSet(this.f5262Z);
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((InterfaceC0461y) it.next()).b(this);
        }
    }

    @Override // F.U
    public int d() {
        return this.f5261Y.d();
    }

    @Override // F.U
    public final int getFormat() {
        return this.f5261Y.getFormat();
    }

    @Override // F.U
    public S j0() {
        return this.f5261Y.j0();
    }

    @Override // F.U
    public final Image s0() {
        return this.f5261Y.s0();
    }

    @Override // F.U
    public final C5871h[] y() {
        return this.f5261Y.y();
    }
}
