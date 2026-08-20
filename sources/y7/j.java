package y7;

import java.util.concurrent.Executor;
import s7.t;

/* JADX INFO: loaded from: classes.dex */
public final class j implements u7.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Of.a f46610a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Of.a f46611b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final t f46612c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Of.a f46613d;

    public j(Of.a aVar, Of.a aVar2, t tVar, Of.a aVar3) {
        this.f46610a = aVar;
        this.f46611b = aVar2;
        this.f46612c = tVar;
        this.f46613d = aVar3;
    }

    @Override // Of.a, com.google.firebase.inappmessaging.jakarta.inject.Provider
    public final Object get() {
        return new i((Executor) this.f46610a.get(), (z7.d) this.f46611b.get(), (C6052c) this.f46612c.get(), (A7.c) this.f46613d.get());
    }
}
