package x4;

import e.y;
import java.util.List;

/* JADX INFO: renamed from: x4.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5970c extends L3.g implements InterfaceC5971d {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public InterfaceC5971d f45991j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public long f45992k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ int f45993l0 = 1;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public Object f45994m0;

    public /* synthetic */ C5970c() {
    }

    @Override // x4.InterfaceC5971d
    public final int a(long j6) {
        InterfaceC5971d interfaceC5971d = this.f45991j0;
        interfaceC5971d.getClass();
        return interfaceC5971d.a(j6 - this.f45992k0);
    }

    @Override // x4.InterfaceC5971d
    public final long g(int i5) {
        InterfaceC5971d interfaceC5971d = this.f45991j0;
        interfaceC5971d.getClass();
        return interfaceC5971d.g(i5) + this.f45992k0;
    }

    @Override // x4.InterfaceC5971d
    public final List h(long j6) {
        InterfaceC5971d interfaceC5971d = this.f45991j0;
        interfaceC5971d.getClass();
        return interfaceC5971d.h(j6 - this.f45992k0);
    }

    @Override // x4.InterfaceC5971d
    public final int i() {
        InterfaceC5971d interfaceC5971d = this.f45991j0;
        interfaceC5971d.getClass();
        return interfaceC5971d.i();
    }

    @Override // L3.g
    public final void m() {
        this.f10745Y = 0;
        this.f12167Z = 0L;
        this.f12168i0 = false;
        this.f45991j0 = null;
    }

    @Override // L3.g
    public final void n() {
        switch (this.f45993l0) {
            case 0:
                ((U3.b) this.f45994m0).n(this);
                break;
            default:
                y4.h hVar = (y4.h) ((y) this.f45994m0).f32957Y;
                hVar.getClass();
                m();
                hVar.f46535b.add(this);
                break;
        }
    }

    public C5970c(U3.b bVar) {
        this.f45994m0 = bVar;
    }
}
