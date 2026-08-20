package Bf;

import java.util.concurrent.atomic.AtomicLong;
import o0.AbstractC4472a;
import qf.InterfaceC4901e;
import qf.InterfaceC4903g;
import u8.AbstractC5288b6;
import u8.AbstractC5378l6;
import wf.EnumC5911a;

/* JADX INFO: renamed from: Bf.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0269i extends AtomicLong implements InterfaceC4901e, Ci.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4903g f3131X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final sf.c f3132Y = new sf.c(1);

    public AbstractC0269i(InterfaceC4903g interfaceC4903g) {
        this.f3131X = interfaceC4903g;
    }

    public final void a() {
        sf.c cVar = this.f3132Y;
        if (cVar.b()) {
            return;
        }
        try {
            this.f3131X.onComplete();
        } finally {
            EnumC5911a.a(cVar);
        }
    }

    public final boolean c(Throwable th2) {
        if (th2 == null) {
            th2 = new NullPointerException("onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        }
        sf.c cVar = this.f3132Y;
        if (cVar.b()) {
            return false;
        }
        try {
            this.f3131X.onError(th2);
            EnumC5911a.a(cVar);
            return true;
        } catch (Throwable th3) {
            EnumC5911a.a(cVar);
            throw th3;
        }
    }

    @Override // Ci.b
    public final void cancel() {
        sf.c cVar = this.f3132Y;
        cVar.getClass();
        EnumC5911a.a(cVar);
        f();
    }

    public final void d(Throwable th2) {
        if (g(th2)) {
            return;
        }
        AbstractC5378l6.d(th2);
    }

    public void e() {
    }

    public void f() {
    }

    public boolean g(Throwable th2) {
        return c(th2);
    }

    @Override // Ci.b
    public final void r(long j6) {
        if (Jf.f.c(j6)) {
            AbstractC5288b6.a(this, j6);
            e();
        }
    }

    @Override // java.util.concurrent.atomic.AtomicLong
    public final String toString() {
        return AbstractC4472a.i(getClass().getSimpleName(), "{", super.toString(), "}");
    }
}
