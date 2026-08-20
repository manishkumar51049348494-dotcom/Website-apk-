package x7;

import java.util.concurrent.Executor;
import s7.t;
import t7.f;
import y7.C6052c;

/* JADX INFO: loaded from: classes.dex */
public final class b implements u7.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Of.a f46119a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Of.a f46120b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final t f46121c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Of.a f46122d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Of.a f46123e;

    public b(Of.a aVar, Of.a aVar2, t tVar, Of.a aVar3, Of.a aVar4) {
        this.f46119a = aVar;
        this.f46120b = aVar2;
        this.f46121c = tVar;
        this.f46122d = aVar3;
        this.f46123e = aVar4;
    }

    @Override // Of.a, com.google.firebase.inappmessaging.jakarta.inject.Provider
    public final Object get() {
        return new C5980a((Executor) this.f46119a.get(), (f) this.f46120b.get(), (C6052c) this.f46121c.get(), (z7.d) this.f46122d.get(), (A7.c) this.f46123e.get());
    }
}
