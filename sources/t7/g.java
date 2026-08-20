package t7;

import android.content.Context;
import f9.C3530f;
import t8.u;
import z7.j;

/* JADX INFO: loaded from: classes.dex */
public final class g implements u7.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41977a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Of.a f41978b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Of.a f41979c;

    public /* synthetic */ g(Of.a aVar, Of.a aVar2, int i5) {
        this.f41977a = i5;
        this.f41978b = aVar;
        this.f41979c = aVar2;
    }

    @Override // Of.a, com.google.firebase.inappmessaging.jakarta.inject.Provider
    public final Object get() {
        switch (this.f41977a) {
            case 0:
                return new f((Context) ((e) this.f41978b).f41973b, (C5195d) ((e) this.f41979c).get());
            default:
                return new z7.h(new C3530f(21), new u(20), z7.a.f47093f, (j) this.f41978b.get(), this.f41979c);
        }
    }
}
