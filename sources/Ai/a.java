package Ai;

import java.util.ArrayList;
import o4.C4531g;
import vi.f;
import vi.j;
import yi.v;
import zi.b;

/* JADX INFO: loaded from: classes2.dex */
public abstract class a {
    public void a(b bVar) {
    }

    public void b(v vVar) {
        yi.a aVarE = e();
        if (aVarE.f46931f == null) {
            aVarE.f46931f = new ArrayList();
        }
        aVarE.f46931f.add(vVar);
    }

    public boolean c(yi.a aVar) {
        return this instanceof vi.b;
    }

    public void d() {
    }

    public abstract yi.a e();

    public boolean f() {
        return this instanceof vi.b;
    }

    public void g(j jVar) {
    }

    public abstract C4531g h(f fVar);
}
