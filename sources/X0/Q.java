package x0;

import J1.C0969r0;
import J1.S0;
import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes.dex */
public final class Q implements S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final S0 f45442a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public T f45443b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public n1.k f45444c;

    public Q(S0 s02) {
        this.f45442a = s02;
    }

    public final T a() {
        T t10 = this.f45443b;
        if (t10 != null) {
            return t10;
        }
        kotlin.jvm.internal.m.k("keyboardActions");
        throw null;
    }

    public final boolean b(int i5) {
        InterfaceC3551k interfaceC3551k;
        S0 s02;
        if (i5 == 7) {
            interfaceC3551k = a().f45445a;
        } else {
            if (i5 == 2) {
                a();
            } else if (i5 == 6) {
                interfaceC3551k = a().f45446b;
            } else if (i5 == 5 || i5 == 3 || i5 == 4) {
                a();
            } else if (i5 != 1 && i5 != 0) {
                throw new IllegalStateException("invalid ImeAction");
            }
            interfaceC3551k = null;
        }
        if (interfaceC3551k != null) {
            interfaceC3551k.invoke(this);
            return true;
        }
        if (i5 == 6) {
            n1.k kVar = this.f45444c;
            if (kVar != null) {
                ((n1.o) kVar).h(1, true);
                return true;
            }
            kotlin.jvm.internal.m.k("focusManager");
            throw null;
        }
        if (i5 != 5) {
            if (i5 != 7 || (s02 = this.f45442a) == null) {
                return false;
            }
            ((C0969r0) s02).a();
            return true;
        }
        n1.k kVar2 = this.f45444c;
        if (kVar2 != null) {
            ((n1.o) kVar2).h(2, true);
            return true;
        }
        kotlin.jvm.internal.m.k("focusManager");
        throw null;
    }
}
