package s7;

import android.content.Context;
import f9.C3530f;
import t8.u;
import y7.C6050a;
import y7.C6052c;

/* JADX INFO: loaded from: classes.dex */
public final class t implements u7.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41220a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Of.a f41221b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Of.a f41222c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final u7.b f41223d;

    public /* synthetic */ t(Of.a aVar, Of.a aVar2, u7.b bVar, int i5) {
        this.f41220a = i5;
        this.f41221b = aVar;
        this.f41222c = aVar2;
        this.f41223d = bVar;
    }

    @Override // Of.a, com.google.firebase.inappmessaging.jakarta.inject.Provider
    public final Object get() {
        switch (this.f41220a) {
            case 0:
                return new s(new C3530f(21), new u(20), (x7.c) ((x7.b) this.f41221b).get(), (y7.g) ((y7.h) this.f41222c).get(), (y7.i) ((y7.j) this.f41223d).get());
            default:
                return new C6052c((Context) this.f41221b.get(), (z7.d) this.f41222c.get(), (C6050a) ((x7.d) this.f41223d).get());
        }
    }
}
