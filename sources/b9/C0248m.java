package B9;

/* JADX INFO: renamed from: B9.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0248m extends ga.l {
    @Override // ga.l
    public final boolean a(AbstractC0246k abstractC0246k, C0243h c0243h, C0243h c0243h2) {
        synchronized (abstractC0246k) {
            try {
                if (abstractC0246k.f1648Y != c0243h) {
                    return false;
                }
                abstractC0246k.f1648Y = c0243h2;
                return true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // ga.l
    public final boolean b(AbstractC0254t abstractC0254t, Object obj, Object obj2) {
        synchronized (abstractC0254t) {
            try {
                if (abstractC0254t.f1647X != obj) {
                    return false;
                }
                abstractC0254t.f1647X = obj2;
                return true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // ga.l
    public final boolean c(AbstractC0254t abstractC0254t, C0253s c0253s, C0253s c0253s2) {
        synchronized (abstractC0254t) {
            try {
                if (abstractC0254t.f1649Z != c0253s) {
                    return false;
                }
                abstractC0254t.f1649Z = c0253s2;
                return true;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // ga.l
    public final C0243h d(AbstractC0246k abstractC0246k) {
        C0243h c0243h;
        C0243h c0243h2 = C0243h.f1617d;
        synchronized (abstractC0246k) {
            try {
                c0243h = abstractC0246k.f1648Y;
                if (c0243h != c0243h2) {
                    abstractC0246k.f1648Y = c0243h2;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c0243h;
    }

    @Override // ga.l
    public final C0253s e(AbstractC0246k abstractC0246k) {
        C0253s c0253s;
        C0253s c0253s2 = C0253s.f1640c;
        synchronized (abstractC0246k) {
            try {
                c0253s = abstractC0246k.f1649Z;
                if (c0253s != c0253s2) {
                    abstractC0246k.f1649Z = c0253s2;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return c0253s;
    }

    @Override // ga.l
    public final void g(C0253s c0253s, C0253s c0253s2) {
        c0253s.f1642b = c0253s2;
    }

    @Override // ga.l
    public final void h(C0253s c0253s, Thread thread) {
        c0253s.f1641a = thread;
    }
}
