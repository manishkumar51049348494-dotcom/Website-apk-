package androidx.lifecycle;

import Di.C0323o;
import e.AbstractC3433A;
import e.C3434B;
import g5.C3604e;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: androidx.lifecycle.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1972h implements InterfaceC1985v {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f26564X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f26565Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f26566Z;

    public C1972h(DefaultLifecycleObserver defaultLifecycleObserver, InterfaceC1985v interfaceC1985v) {
        kotlin.jvm.internal.m.e(defaultLifecycleObserver, "defaultLifecycleObserver");
        this.f26565Y = defaultLifecycleObserver;
        this.f26566Z = interfaceC1985v;
    }

    @Override // androidx.lifecycle.InterfaceC1985v
    public final void e(InterfaceC1987x interfaceC1987x, EnumC1979o enumC1979o) {
        switch (this.f26564X) {
            case 0:
                DefaultLifecycleObserver defaultLifecycleObserver = (DefaultLifecycleObserver) this.f26565Y;
                switch (AbstractC1971g.f26560a[enumC1979o.ordinal()]) {
                    case 1:
                        defaultLifecycleObserver.onCreate(interfaceC1987x);
                        break;
                    case 2:
                        defaultLifecycleObserver.onStart(interfaceC1987x);
                        break;
                    case 3:
                        defaultLifecycleObserver.onResume(interfaceC1987x);
                        break;
                    case 4:
                        defaultLifecycleObserver.onPause(interfaceC1987x);
                        break;
                    case 5:
                        defaultLifecycleObserver.onStop(interfaceC1987x);
                        break;
                    case 6:
                        defaultLifecycleObserver.onDestroy(interfaceC1987x);
                        break;
                    case 7:
                        throw new IllegalArgumentException("ON_ANY must not been send by anybody");
                    default:
                        throw new C0323o(false);
                }
                InterfaceC1985v interfaceC1985v = (InterfaceC1985v) this.f26566Z;
                if (interfaceC1985v != null) {
                    interfaceC1985v.e(interfaceC1987x, enumC1979o);
                    return;
                }
                return;
            case 1:
                if (enumC1979o == EnumC1979o.ON_START) {
                    ((AbstractC1981q) this.f26565Y).removeObserver(this);
                    ((C3604e) this.f26566Z).d();
                    return;
                }
                return;
            case 2:
                HashMap map = ((C1967c) this.f26566Z).f26539a;
                List list = (List) map.get(enumC1979o);
                Object obj = this.f26565Y;
                C1967c.a(list, interfaceC1987x, enumC1979o, obj);
                C1967c.a((List) map.get(EnumC1979o.ON_ANY), interfaceC1987x, enumC1979o, obj);
                return;
            default:
                e.u uVar = (e.u) this.f26565Y;
                int i5 = AbstractC3433A.f32914a[enumC1979o.ordinal()];
                if (i5 == 1) {
                    uVar.g(true);
                    return;
                }
                if (i5 == 2) {
                    uVar.g(false);
                    return;
                } else {
                    if (i5 != 3) {
                        return;
                    }
                    uVar.e();
                    ((AbstractC1981q) this.f26566Z).removeObserver(this);
                    return;
                }
        }
    }

    public C1972h(InterfaceC1986w interfaceC1986w) {
        this.f26565Y = interfaceC1986w;
        C1969e c1969e = C1969e.f26548c;
        Class<?> cls = interfaceC1986w.getClass();
        C1967c c1967c = (C1967c) c1969e.f26549a.get(cls);
        this.f26566Z = c1967c == null ? c1969e.a(cls, null) : c1967c;
    }

    public C1972h(AbstractC1981q abstractC1981q, C3604e c3604e) {
        this.f26565Y = abstractC1981q;
        this.f26566Z = c3604e;
    }

    public C1972h(e.u uVar, C3434B c3434b, AbstractC1981q abstractC1981q) {
        this.f26565Y = uVar;
        this.f26566Z = abstractC1981q;
    }
}
