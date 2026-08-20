package b5;

import java.util.Iterator;
import k5.InterfaceC4057a;
import u8.AbstractC5343h7;

/* JADX INFO: loaded from: classes.dex */
public final class i implements InterfaceC4057a, Nh.a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4057a f27205X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Nh.a f27206Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Uf.h f27207Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Throwable f27208i0;

    public i(InterfaceC4057a delegate) {
        Nh.c cVar = new Nh.c();
        kotlin.jvm.internal.m.e(delegate, "delegate");
        this.f27205X = delegate;
        this.f27206Y = cVar;
    }

    @Override // k5.InterfaceC4057a
    public final k5.c J0(String sql) {
        kotlin.jvm.internal.m.e(sql, "sql");
        return this.f27205X.J0(sql);
    }

    @Override // Nh.a
    public final void a(Object obj) {
        this.f27206Y.a(null);
    }

    @Override // Nh.a
    public final Object b(Uf.c cVar) {
        return this.f27206Y.b(cVar);
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws Exception {
        this.f27205X.close();
    }

    public final void e(StringBuilder sb2) {
        if (this.f27207Z == null && this.f27208i0 == null) {
            sb2.append("\t\tStatus: Free connection");
            sb2.append('\n');
            return;
        }
        sb2.append("\t\tStatus: Acquired connection");
        sb2.append('\n');
        Uf.h hVar = this.f27207Z;
        if (hVar != null) {
            sb2.append("\t\tCoroutine: " + hVar);
            sb2.append('\n');
        }
        Throwable th2 = this.f27208i0;
        if (th2 != null) {
            sb2.append("\t\tAcquired:");
            sb2.append('\n');
            Iterator it = Qf.n.C(Ah.m.q(new Ah.n(AbstractC5343h7.d(th2), 3))).iterator();
            while (it.hasNext()) {
                sb2.append("\t\t" + ((String) it.next()));
                sb2.append('\n');
            }
        }
    }

    public final String toString() {
        return this.f27205X.toString();
    }
}
