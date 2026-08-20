package androidx.lifecycle;

import android.os.Looper;
import java.util.Iterator;
import java.util.Map;
import r.C4939a;
import s.C5045b;
import s.C5046c;

/* JADX INFO: loaded from: classes.dex */
public abstract class G {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Object f26476k = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f26477a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s.f f26478b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f26479c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f26480d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile Object f26481e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile Object f26482f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f26483g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f26484h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f26485i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C f26486j;

    public G(Object obj) {
        this.f26477a = new Object();
        this.f26478b = new s.f();
        this.f26479c = 0;
        this.f26482f = f26476k;
        this.f26486j = new C(this);
        this.f26481e = obj;
        this.f26483g = 0;
    }

    public static void a(String str) {
        C4939a.b().f40042a.getClass();
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            throw new IllegalStateException(Ka.a.i("Cannot invoke ", str, " on a background thread"));
        }
    }

    public final void b(F f3) {
        if (f3.f26473Y) {
            if (!f3.f()) {
                f3.a(false);
                return;
            }
            int i5 = f3.f26474Z;
            int i10 = this.f26483g;
            if (i5 >= i10) {
                return;
            }
            f3.f26474Z = i10;
            f3.f26472X.onChanged(this.f26481e);
        }
    }

    public final void c(F f3) {
        if (this.f26484h) {
            this.f26485i = true;
            return;
        }
        this.f26484h = true;
        do {
            this.f26485i = false;
            if (f3 != null) {
                b(f3);
                f3 = null;
            } else {
                s.f fVar = this.f26478b;
                fVar.getClass();
                s.d dVar = new s.d(fVar);
                fVar.f40562Z.put(dVar, Boolean.FALSE);
                while (dVar.hasNext()) {
                    b((F) ((Map.Entry) dVar.next()).getValue());
                    if (this.f26485i) {
                        break;
                    }
                }
            }
        } while (this.f26485i);
        this.f26484h = false;
    }

    public Object d() {
        Object obj = this.f26481e;
        if (obj != f26476k) {
            return obj;
        }
        return null;
    }

    public final void e(InterfaceC1987x interfaceC1987x, K k3) {
        Object obj;
        a("observe");
        if (interfaceC1987x.getLifecycle().getCurrentState() == EnumC1980p.f26579X) {
            return;
        }
        E e10 = new E(this, interfaceC1987x, k3);
        s.f fVar = this.f26478b;
        C5046c c5046cC = fVar.c(k3);
        if (c5046cC != null) {
            obj = c5046cC.f40554Y;
        } else {
            C5046c c5046c = new C5046c(k3, e10);
            fVar.f40563i0++;
            C5046c c5046c2 = fVar.f40561Y;
            if (c5046c2 == null) {
                fVar.f40560X = c5046c;
                fVar.f40561Y = c5046c;
            } else {
                c5046c2.f40555Z = c5046c;
                c5046c.f40556i0 = c5046c2;
                fVar.f40561Y = c5046c;
            }
            obj = null;
        }
        F f3 = (F) obj;
        if (f3 != null && !f3.d(interfaceC1987x)) {
            throw new IllegalArgumentException("Cannot add the same observer with different lifecycles");
        }
        if (f3 != null) {
            return;
        }
        interfaceC1987x.getLifecycle().addObserver(e10);
    }

    public final void f(K k3) {
        Object obj;
        a("observeForever");
        D d2 = new D(this, k3);
        s.f fVar = this.f26478b;
        C5046c c5046cC = fVar.c(k3);
        if (c5046cC != null) {
            obj = c5046cC.f40554Y;
        } else {
            C5046c c5046c = new C5046c(k3, d2);
            fVar.f40563i0++;
            C5046c c5046c2 = fVar.f40561Y;
            if (c5046c2 == null) {
                fVar.f40560X = c5046c;
                fVar.f40561Y = c5046c;
            } else {
                c5046c2.f40555Z = c5046c;
                c5046c.f40556i0 = c5046c2;
                fVar.f40561Y = c5046c;
            }
            obj = null;
        }
        F f3 = (F) obj;
        if (f3 instanceof E) {
            throw new IllegalArgumentException("Cannot add the same observer with different lifecycles");
        }
        if (f3 != null) {
            return;
        }
        d2.a(true);
    }

    public void g() {
    }

    public void h() {
    }

    public void i(Object obj) {
        boolean z10;
        synchronized (this.f26477a) {
            z10 = this.f26482f == f26476k;
            this.f26482f = obj;
        }
        if (z10) {
            C4939a.b().c(this.f26486j);
        }
    }

    public void j(K k3) {
        a("removeObserver");
        F f3 = (F) this.f26478b.d(k3);
        if (f3 == null) {
            return;
        }
        f3.c();
        f3.a(false);
    }

    public final void k(InterfaceC1987x interfaceC1987x) {
        a("removeObservers");
        Iterator it = this.f26478b.iterator();
        while (true) {
            C5045b c5045b = (C5045b) it;
            if (!c5045b.hasNext()) {
                return;
            }
            Map.Entry entry = (Map.Entry) c5045b.next();
            if (((F) entry.getValue()).d(interfaceC1987x)) {
                j((K) entry.getKey());
            }
        }
    }

    public void l(Object obj) {
        a("setValue");
        this.f26483g++;
        this.f26481e = obj;
        c(null);
    }

    public G() {
        this.f26477a = new Object();
        this.f26478b = new s.f();
        this.f26479c = 0;
        Object obj = f26476k;
        this.f26482f = obj;
        this.f26486j = new C(this);
        this.f26481e = obj;
        this.f26483g = -1;
    }
}
