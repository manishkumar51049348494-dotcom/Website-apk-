package v1;

import fg.InterfaceC3551k;
import p1.a0;
import r1.InterfaceC4973e;

/* JADX INFO: renamed from: v1.C, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5543C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public InterfaceC3551k f43830a;

    public abstract void a(InterfaceC4973e interfaceC4973e);

    public InterfaceC3551k b() {
        return this.f43830a;
    }

    public final void c() {
        InterfaceC3551k interfaceC3551kB = b();
        if (interfaceC3551kB != null) {
            interfaceC3551kB.invoke(this);
        }
    }

    public void d(a0 a0Var) {
        this.f43830a = a0Var;
    }
}
