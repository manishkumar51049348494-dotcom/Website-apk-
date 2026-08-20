package f7;

/* JADX INFO: renamed from: f7.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3518b implements InterfaceC3520d, InterfaceC3519c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f33381a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC3520d f33382b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile InterfaceC3519c f33383c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile InterfaceC3519c f33384d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f33385e = 3;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f33386f = 3;

    public C3518b(Object obj, InterfaceC3520d interfaceC3520d) {
        this.f33381a = obj;
        this.f33382b = interfaceC3520d;
    }

    @Override // f7.InterfaceC3520d, f7.InterfaceC3519c
    public final boolean a() {
        boolean z10;
        synchronized (this.f33381a) {
            try {
                z10 = this.f33383c.a() || this.f33384d.a();
            } finally {
            }
        }
        return z10;
    }

    @Override // f7.InterfaceC3520d
    public final void b(InterfaceC3519c interfaceC3519c) {
        synchronized (this.f33381a) {
            try {
                if (interfaceC3519c.equals(this.f33384d)) {
                    this.f33386f = 5;
                    InterfaceC3520d interfaceC3520d = this.f33382b;
                    if (interfaceC3520d != null) {
                        interfaceC3520d.b(this);
                    }
                    return;
                }
                this.f33385e = 5;
                if (this.f33386f != 1) {
                    this.f33386f = 1;
                    this.f33384d.i();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // f7.InterfaceC3520d
    public final void c(InterfaceC3519c interfaceC3519c) {
        synchronized (this.f33381a) {
            try {
                if (interfaceC3519c.equals(this.f33383c)) {
                    this.f33385e = 4;
                } else if (interfaceC3519c.equals(this.f33384d)) {
                    this.f33386f = 4;
                }
                InterfaceC3520d interfaceC3520d = this.f33382b;
                if (interfaceC3520d != null) {
                    interfaceC3520d.c(this);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // f7.InterfaceC3519c
    public final void clear() {
        synchronized (this.f33381a) {
            try {
                this.f33385e = 3;
                this.f33383c.clear();
                if (this.f33386f != 3) {
                    this.f33386f = 3;
                    this.f33384d.clear();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // f7.InterfaceC3519c
    public final boolean d() {
        boolean z10;
        synchronized (this.f33381a) {
            try {
                z10 = this.f33385e == 4 || this.f33386f == 4;
            } finally {
            }
        }
        return z10;
    }

    @Override // f7.InterfaceC3519c
    public final boolean e(InterfaceC3519c interfaceC3519c) {
        if (interfaceC3519c instanceof C3518b) {
            C3518b c3518b = (C3518b) interfaceC3519c;
            if (this.f33383c.e(c3518b.f33383c) && this.f33384d.e(c3518b.f33384d)) {
                return true;
            }
        }
        return false;
    }

    @Override // f7.InterfaceC3520d
    public final boolean f(InterfaceC3519c interfaceC3519c) {
        boolean z10;
        synchronized (this.f33381a) {
            InterfaceC3520d interfaceC3520d = this.f33382b;
            z10 = (interfaceC3520d == null || interfaceC3520d.f(this)) && interfaceC3519c.equals(this.f33383c);
        }
        return z10;
    }

    @Override // f7.InterfaceC3519c
    public final boolean g() {
        boolean z10;
        synchronized (this.f33381a) {
            try {
                z10 = this.f33385e == 3 && this.f33386f == 3;
            } finally {
            }
        }
        return z10;
    }

    @Override // f7.InterfaceC3520d
    public final InterfaceC3520d getRoot() {
        InterfaceC3520d root;
        synchronized (this.f33381a) {
            try {
                InterfaceC3520d interfaceC3520d = this.f33382b;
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
        int i5;
        synchronized (this.f33381a) {
            InterfaceC3520d interfaceC3520d = this.f33382b;
            z10 = false;
            if (interfaceC3520d == null || interfaceC3520d.h(this)) {
                if (this.f33385e != 5 ? interfaceC3519c.equals(this.f33383c) : interfaceC3519c.equals(this.f33384d) && ((i5 = this.f33386f) == 4 || i5 == 5)) {
                    z10 = true;
                }
            }
        }
        return z10;
    }

    @Override // f7.InterfaceC3519c
    public final void i() {
        synchronized (this.f33381a) {
            try {
                if (this.f33385e != 1) {
                    this.f33385e = 1;
                    this.f33383c.i();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // f7.InterfaceC3519c
    public final boolean isRunning() {
        boolean z10;
        synchronized (this.f33381a) {
            try {
                z10 = true;
                if (this.f33385e != 1 && this.f33386f != 1) {
                    z10 = false;
                }
            } finally {
            }
        }
        return z10;
    }

    @Override // f7.InterfaceC3520d
    public final boolean j(InterfaceC3519c interfaceC3519c) {
        boolean z10;
        synchronized (this.f33381a) {
            InterfaceC3520d interfaceC3520d = this.f33382b;
            z10 = interfaceC3520d == null || interfaceC3520d.j(this);
        }
        return z10;
    }

    @Override // f7.InterfaceC3519c
    public final void pause() {
        synchronized (this.f33381a) {
            try {
                if (this.f33385e == 1) {
                    this.f33385e = 2;
                    this.f33383c.pause();
                }
                if (this.f33386f == 1) {
                    this.f33386f = 2;
                    this.f33384d.pause();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
