package androidx.lifecycle;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import o0.AbstractC4472a;
import r.C4939a;
import s.C5044a;
import s.C5046c;

/* JADX INFO: renamed from: androidx.lifecycle.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1989z extends AbstractC1981q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f26593a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C5044a f26594b = new C5044a();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public EnumC1980p f26595c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final WeakReference f26596d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f26597e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f26598f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f26599g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f26600h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Hh.i0 f26601i;

    public C1989z(InterfaceC1987x interfaceC1987x, boolean z10) {
        this.f26593a = z10;
        EnumC1980p enumC1980p = EnumC1980p.f26580Y;
        this.f26595c = enumC1980p;
        this.f26600h = new ArrayList();
        this.f26596d = new WeakReference(interfaceC1987x);
        this.f26601i = Hh.Y.c(enumC1980p);
    }

    public final EnumC1980p a(InterfaceC1986w interfaceC1986w) {
        HashMap map = this.f26594b.f40549j0;
        C5046c c5046c = map.containsKey(interfaceC1986w) ? ((C5046c) map.get(interfaceC1986w)).f40556i0 : null;
        EnumC1980p enumC1980p = c5046c != null ? ((C1988y) c5046c.f40554Y).f26591a : null;
        ArrayList arrayList = this.f26600h;
        EnumC1980p enumC1980p2 = arrayList.isEmpty() ? null : (EnumC1980p) AbstractC4472a.d(1, arrayList);
        EnumC1980p state1 = this.f26595c;
        kotlin.jvm.internal.m.e(state1, "state1");
        if (enumC1980p == null || enumC1980p.compareTo(state1) >= 0) {
            enumC1980p = state1;
        }
        return (enumC1980p2 == null || enumC1980p2.compareTo(enumC1980p) >= 0) ? enumC1980p : enumC1980p2;
    }

    @Override // androidx.lifecycle.AbstractC1981q
    public final void addObserver(InterfaceC1986w observer) {
        InterfaceC1985v c1972h;
        Object obj;
        InterfaceC1987x interfaceC1987x;
        kotlin.jvm.internal.m.e(observer, "observer");
        b("addObserver");
        EnumC1980p enumC1980p = this.f26595c;
        EnumC1980p enumC1980p2 = EnumC1980p.f26579X;
        if (enumC1980p != enumC1980p2) {
            enumC1980p2 = EnumC1980p.f26580Y;
        }
        C1988y c1988y = new C1988y();
        HashMap map = B.f26467a;
        boolean z10 = observer instanceof InterfaceC1985v;
        boolean z11 = observer instanceof DefaultLifecycleObserver;
        if (z10 && z11) {
            c1972h = new C1972h((DefaultLifecycleObserver) observer, (InterfaceC1985v) observer);
        } else if (z11) {
            c1972h = new C1972h((DefaultLifecycleObserver) observer, (InterfaceC1985v) null);
        } else if (z10) {
            c1972h = (InterfaceC1985v) observer;
        } else {
            Class<?> cls = observer.getClass();
            if (B.b(cls) == 2) {
                Object obj2 = B.f26468b.get(cls);
                kotlin.jvm.internal.m.b(obj2);
                List list = (List) obj2;
                if (list.size() == 1) {
                    B.a((Constructor) list.get(0), observer);
                    throw null;
                }
                int size = list.size();
                InterfaceC1974j[] interfaceC1974jArr = new InterfaceC1974j[size];
                if (size > 0) {
                    B.a((Constructor) list.get(0), observer);
                    throw null;
                }
                c1972h = new C1970f(interfaceC1974jArr, i);
            } else {
                c1972h = new C1972h(observer);
            }
        }
        c1988y.f26592b = c1972h;
        c1988y.f26591a = enumC1980p2;
        C5044a c5044a = this.f26594b;
        C5046c c5046cC = c5044a.c(observer);
        if (c5046cC != null) {
            obj = c5046cC.f40554Y;
        } else {
            HashMap map2 = c5044a.f40549j0;
            C5046c c5046c = new C5046c(observer, c1988y);
            c5044a.f40563i0++;
            C5046c c5046c2 = c5044a.f40561Y;
            if (c5046c2 == null) {
                c5044a.f40560X = c5046c;
                c5044a.f40561Y = c5046c;
            } else {
                c5046c2.f40555Z = c5046c;
                c5046c.f40556i0 = c5046c2;
                c5044a.f40561Y = c5046c;
            }
            map2.put(observer, c5046c);
            obj = null;
        }
        if (((C1988y) obj) == null && (interfaceC1987x = (InterfaceC1987x) this.f26596d.get()) != null) {
            i = (this.f26597e != 0 || this.f26598f) ? 1 : 0;
            EnumC1980p enumC1980pA = a(observer);
            this.f26597e++;
            while (c1988y.f26591a.compareTo(enumC1980pA) < 0 && this.f26594b.f40549j0.containsKey(observer)) {
                EnumC1980p enumC1980p3 = c1988y.f26591a;
                ArrayList arrayList = this.f26600h;
                arrayList.add(enumC1980p3);
                C1977m c1977m = EnumC1979o.Companion;
                EnumC1980p state = c1988y.f26591a;
                c1977m.getClass();
                kotlin.jvm.internal.m.e(state, "state");
                int iOrdinal = state.ordinal();
                EnumC1979o enumC1979o = iOrdinal != 1 ? iOrdinal != 2 ? iOrdinal != 3 ? null : EnumC1979o.ON_RESUME : EnumC1979o.ON_START : EnumC1979o.ON_CREATE;
                if (enumC1979o == null) {
                    throw new IllegalStateException("no event up from " + c1988y.f26591a);
                }
                c1988y.a(interfaceC1987x, enumC1979o);
                arrayList.remove(arrayList.size() - 1);
                enumC1980pA = a(observer);
            }
            if (i == 0) {
                f();
            }
            this.f26597e--;
        }
    }

    public final void b(String str) {
        if (this.f26593a) {
            C4939a.b().f40042a.getClass();
            if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                throw new IllegalStateException(Ka.a.i("Method ", str, " must be called on the main thread").toString());
            }
        }
    }

    public final void c(EnumC1979o event) {
        kotlin.jvm.internal.m.e(event, "event");
        b("handleLifecycleEvent");
        d(event.a());
    }

    public final void d(EnumC1980p next) {
        if (this.f26595c == next) {
            return;
        }
        InterfaceC1987x interfaceC1987x = (InterfaceC1987x) this.f26596d.get();
        EnumC1980p current = this.f26595c;
        kotlin.jvm.internal.m.e(current, "current");
        kotlin.jvm.internal.m.e(next, "next");
        if (current == EnumC1980p.f26580Y && next == EnumC1980p.f26579X) {
            throw new IllegalStateException(("State must be at least '" + EnumC1980p.f26581Z + "' to be moved to '" + next + "' in component " + interfaceC1987x).toString());
        }
        EnumC1980p enumC1980p = EnumC1980p.f26579X;
        if (current == enumC1980p && current != next) {
            throw new IllegalStateException(("State is '" + enumC1980p + "' and cannot be moved to `" + next + "` in component " + interfaceC1987x).toString());
        }
        this.f26595c = next;
        if (this.f26598f || this.f26597e != 0) {
            this.f26599g = true;
            return;
        }
        this.f26598f = true;
        f();
        this.f26598f = false;
        if (this.f26595c == enumC1980p) {
            this.f26594b = new C5044a();
        }
    }

    public final void e(EnumC1980p state) {
        kotlin.jvm.internal.m.e(state, "state");
        b("setCurrentState");
        d(state);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0030, code lost:
    
        r8.f26599g = false;
        r8.f26601i.h(r8.f26595c);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0039, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void f() {
        /*
            Method dump skipped, instruction units count: 394
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.lifecycle.C1989z.f():void");
    }

    @Override // androidx.lifecycle.AbstractC1981q
    public final EnumC1980p getCurrentState() {
        return this.f26595c;
    }

    @Override // androidx.lifecycle.AbstractC1981q
    public final Hh.g0 getCurrentStateFlow() {
        return new Hh.S(this.f26601i);
    }

    @Override // androidx.lifecycle.AbstractC1981q
    public final void removeObserver(InterfaceC1986w observer) {
        kotlin.jvm.internal.m.e(observer, "observer");
        b("removeObserver");
        this.f26594b.d(observer);
    }
}
