package Ie;

import java.io.IOException;
import java.io.UncheckedIOException;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes2.dex */
public abstract class m implements AutoCloseable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final E6.l f10015X;

    static {
        AtomicInteger atomicInteger = h.n;
        f10015X = new E6.l();
    }

    public abstract void B(b bVar, double d2);

    public abstract void F0(b bVar);

    public abstract void H0(b bVar, int i5);

    public abstract void I();

    public abstract void K();

    public abstract void M0(b bVar, String str, int i5, h hVar);

    public abstract void N0(b bVar, byte[] bArr);

    public abstract void O();

    public abstract void O0(b bVar, String str);

    public void P0(b bVar, String str, h hVar) {
        O0(bVar, str);
    }

    public abstract void Q0(b bVar, int i5);

    public abstract void Z(b bVar, a aVar);

    public final void a(b bVar, e eVar) {
        w0(bVar, eVar.a());
        eVar.c(this);
        I();
    }

    public final void b(b bVar, ae.g gVar, h hVar) {
        Ke.a aVar = Ke.a.f11972b;
        w0(bVar, hVar.e());
        aVar.d(this, gVar, hVar);
        I();
    }

    public final void e(b bVar, Object obj, Object obj2, n nVar, h hVar) {
        w0(bVar, hVar.e());
        nVar.b(this, obj, obj2, hVar);
        I();
    }

    public abstract void f0(b bVar, int i5);

    public abstract void g(b bVar, List list);

    public abstract void h(b bVar, e[] eVarArr);

    public abstract void i(b bVar, List list, o oVar, h hVar);

    public final void j(b bVar, Map map, n nVar, h hVar, E6.l lVar) throws IOException {
        F0(bVar);
        if (!map.isEmpty()) {
            l lVar2 = (l) hVar.d(lVar, new He.d(4));
            lVar2.f10011a = bVar;
            lVar2.f10012b = this;
            lVar2.f10013c = nVar;
            lVar2.f10014d = hVar;
            try {
                map.forEach(lVar2);
            } catch (UncheckedIOException e10) {
                throw e10.getCause();
            }
        }
        K();
    }

    public final void k(b bVar, byte[] bArr) {
        if (bArr.length == 0) {
            return;
        }
        N0(bVar, bArr);
    }

    public abstract void k0(b bVar, long j6);

    public final void n(b bVar, String str, h hVar) {
        if (str == null || str.isEmpty()) {
            return;
        }
        if (hVar.f9991a) {
            M0(bVar, str, hVar.e(), hVar);
        } else {
            N0(bVar, (byte[]) hVar.c(byte[].class));
        }
    }

    public abstract void n0(b bVar, long j6);

    public abstract void p0(String str, byte[] bArr);

    public abstract void r0(b bVar, String str);

    public abstract void v(b bVar, boolean z10);

    public void v0(b bVar, String str, h hVar) {
        r0(bVar, str);
    }

    public abstract void w(b bVar, byte[] bArr);

    public abstract void w0(b bVar, int i5);
}
