package H;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class u0 implements v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicBoolean f7907a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v0 f7908b;

    public u0(v0 v0Var) {
        this.f7908b = v0Var;
    }

    @Override // H.v0
    public final void a(x0 x0Var) {
        if (this.f7907a.get()) {
            return;
        }
        this.f7908b.a(x0Var);
    }

    public final void b() {
        this.f7907a.set(true);
    }
}
