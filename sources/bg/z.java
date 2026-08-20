package Bg;

import java.lang.reflect.Type;
import java.util.Collection;

/* JADX INFO: loaded from: classes2.dex */
public final class z extends B implements Pg.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f3235a;

    public z(Class cls) {
        this.f3235a = cls;
    }

    @Override // Bg.B
    public final Type b() {
        return this.f3235a;
    }

    @Override // Pg.b
    public final Collection getAnnotations() {
        return Qf.s.f17911X;
    }
}
