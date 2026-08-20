package f7;

import com.google.crypto.tink.shaded.protobuf.S;

/* JADX INFO: renamed from: f7.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3524h implements InterfaceC3520d, InterfaceC3519c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC3520d f33414a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f33415b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile C3523g f33416c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile InterfaceC3519c f33417d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f33418e = 3;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f33419f = 3;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f33420g;

    public C3524h(Object obj, InterfaceC3520d interfaceC3520d) {
        this.f33415b = obj;
        this.f33414a = interfaceC3520d;
    }

    @Override // f7.InterfaceC3520d, f7.InterfaceC3519c
    public final boolean a() {
        boolean z10;
        synchronized (this.f33415b) {
            try {
                z10 = this.f33417d.a() || this.f33416c.a();
            } finally {
            }
        }
        return z10;
    }

    @Override // f7.InterfaceC3520d
    public final void b(InterfaceC3519c interfaceC3519c) {
        synchronized (this.f33415b) {
            try {
                if (!interfaceC3519c.equals(this.f33416c)) {
                    this.f33419f = 5;
                    return;
                }
                this.f33418e = 5;
                InterfaceC3520d interfaceC3520d = this.f33414a;
                if (interfaceC3520d != null) {
                    interfaceC3520d.b(this);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // f7.InterfaceC3520d
    public final void c(InterfaceC3519c interfaceC3519c) {
        synchronized (this.f33415b) {
            try {
                if (interfaceC3519c.equals(this.f33417d)) {
                    this.f33419f = 4;
                    return;
                }
                this.f33418e = 4;
                InterfaceC3520d interfaceC3520d = this.f33414a;
                if (interfaceC3520d != null) {
                    interfaceC3520d.c(this);
                }
                if (!S.a(this.f33419f)) {
                    this.f33417d.clear();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // f7.InterfaceC3519c
    public final void clear() {
        synchronized (this.f33415b) {
            this.f33420g = false;
            this.f33418e = 3;
            this.f33419f = 3;
            this.f33417d.clear();
            this.f33416c.clear();
        }
    }

    @Override // f7.InterfaceC3519c
    public final boolean d() {
        boolean z10;
        synchronized (this.f33415b) {
            z10 = this.f33418e == 4;
        }
        return z10;
    }

    @Override // f7.InterfaceC3519c
    public final boolean e(InterfaceC3519c interfaceC3519c) {
        if (!(interfaceC3519c instanceof C3524h)) {
            return false;
        }
        C3524h c3524h = (C3524h) interfaceC3519c;
        if (this.f33416c == null) {
            if (c3524h.f33416c != null) {
                return false;
            }
        } else if (!this.f33416c.e(c3524h.f33416c)) {
            return false;
        }
        return this.f33417d == null ? c3524h.f33417d == null : this.f33417d.e(c3524h.f33417d);
    }

    @Override // f7.InterfaceC3520d
    public final boolean f(InterfaceC3519c interfaceC3519c) {
        boolean z10;
        synchronized (this.f33415b) {
            try {
                InterfaceC3520d interfaceC3520d = this.f33414a;
                z10 = (interfaceC3520d == null || interfaceC3520d.f(this)) && interfaceC3519c.equals(this.f33416c) && this.f33418e != 2;
            } finally {
            }
        }
        return z10;
    }

    @Override // f7.InterfaceC3519c
    public final boolean g() {
        boolean z10;
        synchronized (this.f33415b) {
            z10 = this.f33418e == 3;
        }
        return z10;
    }

    @Override // f7.InterfaceC3520d
    public final InterfaceC3520d getRoot() {
        InterfaceC3520d root;
        synchronized (this.f33415b) {
            try {
                InterfaceC3520d interfaceC3520d = this.f33414a;
                root = interfaceC3520d != null ? interfaceC3520d.getRoot() : this;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return root;
    }

    @Override // f7.InterfaceC3520d
    public final boolean h(InterfaceC3519c interfaceC3519c) {
        boolean z10;
        synchronized (this.f33415b) {
            try {
                InterfaceC3520d interfaceC3520d = this.f33414a;
                z10 = (interfaceC3520d == null || interfaceC3520d.h(this)) && interfaceC3519c.equals(this.f33416c) && !a();
            } finally {
            }
        }
        return z10;
    }

    @Override // f7.InterfaceC3519c
    public final void i() {
        synchronized (this.f33415b) {
            try {
                this.f33420g = true;
                try {
                    if (this.f33418e != 4 && this.f33419f != 1) {
                        this.f33419f = 1;
                        this.f33417d.i();
                    }
                    if (this.f33420g && this.f33418e != 1) {
                        this.f33418e = 1;
                        this.f33416c.i();
                    }
                    this.f33420g = false;
                } catch (Throwable th2) {
                    this.f33420g = false;
                    throw th2;
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
    }

    @Override // f7.InterfaceC3519c
    public final boolean isRunning() {
        boolean z10;
        synchronized (this.f33415b) {
            z10 = true;
            if (this.f33418e != 1) {
                z10 = false;
            }
        }
        return z10;
    }

    @Override // f7.InterfaceC3520d
    public final boolean j(InterfaceC3519c interfaceC3519c) {
        boolean z10;
        synchronized (this.f33415b) {
            try {
                InterfaceC3520d interfaceC3520d = this.f33414a;
                z10 = (interfaceC3520d == null || interfaceC3520d.j(this)) && (interfaceC3519c.equals(this.f33416c) || this.f33418e != 4);
            } finally {
            }
        }
        return z10;
    }

    @Override // f7.InterfaceC3519c
    public final void pause() {
        synchronized (this.f33415b) {
            try {
                if (!S.a(this.f33419f)) {
                    this.f33419f = 2;
                    this.f33417d.pause();
                }
                if (!S.a(this.f33418e)) {
                    this.f33418e = 2;
                    this.f33416c.pause();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
