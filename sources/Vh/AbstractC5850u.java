package vh;

import fg.InterfaceC3551k;
import fh.AbstractC3556e;
import v8.D;

/* JADX INFO: renamed from: vh.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC5850u implements InterfaceC5834e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC3551k f44967a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f44968b;

    public AbstractC5850u(String str, InterfaceC3551k interfaceC3551k) {
        this.f44967a = interfaceC3551k;
        this.f44968b = "must return ".concat(str);
    }

    @Override // vh.InterfaceC5834e
    public final boolean a(Kg.f fVar) {
        return kotlin.jvm.internal.m.a(fVar.f46868m0, this.f44967a.invoke(AbstractC3556e.e(fVar)));
    }

    @Override // vh.InterfaceC5834e
    public final String b(Kg.f fVar) {
        return D.b(this, fVar);
    }

    @Override // vh.InterfaceC5834e
    public final String getDescription() {
        return this.f44968b;
    }
}
