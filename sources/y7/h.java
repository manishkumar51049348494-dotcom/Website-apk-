package y7;

import android.content.Context;
import f9.C3530f;
import java.util.concurrent.Executor;
import s7.t;
import t8.u;

/* JADX INFO: loaded from: classes.dex */
public final class h implements u7.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Of.a f46599a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Of.a f46600b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Of.a f46601c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final t f46602d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Of.a f46603e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Of.a f46604f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Of.a f46605g;

    public h(Of.a aVar, Of.a aVar2, Of.a aVar3, t tVar, Of.a aVar4, Of.a aVar5, Of.a aVar6) {
        this.f46599a = aVar;
        this.f46600b = aVar2;
        this.f46601c = aVar3;
        this.f46602d = tVar;
        this.f46603e = aVar4;
        this.f46604f = aVar5;
        this.f46605g = aVar6;
    }

    @Override // Of.a, com.google.firebase.inappmessaging.jakarta.inject.Provider
    public final Object get() {
        return new g((Context) this.f46599a.get(), (t7.f) this.f46600b.get(), (z7.d) this.f46601c.get(), (C6052c) this.f46602d.get(), (Executor) this.f46603e.get(), (A7.c) this.f46604f.get(), new C3530f(21), new u(20), (z7.c) this.f46605g.get());
    }
}
