package com.google.android.gms.internal.measurement;

import I1.C0853d0;
import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B7 implements B9.B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f28485a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0853d0 f28486b;

    public /* synthetic */ B7(C0853d0 c0853d0, int i5) {
        this.f28485a = i5;
        this.f28486b = c0853d0;
    }

    @Override // B9.B
    public final ListenableFuture apply(Object obj) throws IOException {
        ListenableFuture listenableFuture;
        switch (this.f28485a) {
            case 0:
                C0853d0 c0853d0 = this.f28486b;
                synchronized (c0853d0.f9368i) {
                    listenableFuture = (ListenableFuture) c0853d0.f9370k;
                    break;
                }
                return listenableFuture;
            case 1:
                C0853d0 c0853d02 = this.f28486b;
                return B9.O.d(c0853d02.j((Uri) B9.O.b((ListenableFuture) c0853d02.f9362c)));
            case 2:
                C0853d0 c0853d03 = this.f28486b;
                c0853d03.k((Uri) B9.O.b((ListenableFuture) c0853d03.f9362c), obj);
                return B9.S.f1579Y;
            default:
                C0853d0 c0853d04 = this.f28486b;
                Uri uri = (Uri) obj;
                Uri uriBuild = uri.buildUpon().path(String.valueOf(uri.getPath()).concat(".bak")).build();
                try {
                    C2305h7 c2305h7 = (C2305h7) c0853d04.f9365f;
                    C2285f7 c2285f7B = c2305h7.b(uriBuild);
                    if (c2285f7B.f29091a.b(c2285f7B.f29094d)) {
                        C2285f7 c2285f7B2 = c2305h7.b(uriBuild);
                        C2285f7 c2285f7B3 = c2305h7.b(uri);
                        InterfaceC2451w7 interfaceC2451w7 = c2285f7B2.f29091a;
                        if (interfaceC2451w7 != c2285f7B3.f29091a) {
                            throw new F6.a("Cannot rename file across backends");
                        }
                        interfaceC2451w7.f(c2285f7B2.f29094d, c2285f7B3.f29094d);
                    }
                    return B9.S.f1579Y;
                } catch (IOException e10) {
                    return B9.O.c(e10);
                }
        }
    }
}
