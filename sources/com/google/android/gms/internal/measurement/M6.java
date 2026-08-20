package com.google.android.gms.internal.measurement;

import B9.C0255u;
import I1.C0853d0;
import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class M6 implements B9.B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f28729a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f28730b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f28731c;

    public /* synthetic */ M6(int i5, Object obj, Object obj2) {
        this.f28729a = i5;
        this.f28730b = obj;
        this.f28731c = obj2;
    }

    @Override // B9.B
    public final ListenableFuture apply(Object obj) throws IOException {
        switch (this.f28729a) {
            case 0:
                P6 p62 = (P6) this.f28730b;
                return ((S5) p62.f28836d.get()).a(new O6(p62, (S6) this.f28731c));
            case 1:
                List list = (List) this.f28730b;
                E7 e72 = (E7) obj;
                int size = list.size();
                ArrayList arrayList = new ArrayList(size);
                Iterator it = list.iterator();
                if (it.hasNext()) {
                    throw A0.c.f(it);
                }
                C2469y7 c2469y7 = new C2469y7(this, arrayList, size);
                int i5 = AbstractC2276e8.f29077a;
                int i10 = 4;
                M6 m62 = new M6(i10, P7.a(), c2469y7);
                B9.F f3 = B9.F.f1558X;
                return B9.O.g(B9.O.f(B9.O.g(B9.O.e(e72.f28544a.f29426e.v0()), new M6(i10, P7.a(), new M6(3, e72, m62)), f3), new u9.o(), f3), new M6(i10, P7.a(), new C2469y7(this, size, arrayList)), f3);
            case 2:
                C0853d0 c0853d0 = (C0853d0) this.f28730b;
                C0255u c0255u = (C0255u) this.f28731c;
                c0853d0.k((Uri) B9.O.b((ListenableFuture) c0853d0.f9362c), obj);
                synchronized (c0853d0.f9368i) {
                    c0853d0.f9370k = c0255u;
                    break;
                }
                return B9.O.d(obj);
            case 3:
                return ((E7) this.f28730b).f28544a.f29424c.i((M6) this.f28731c, B9.F.f1558X);
            default:
                InterfaceC2266d8 interfaceC2266d8 = (InterfaceC2266d8) this.f28730b;
                kotlin.jvm.internal.m.b(interfaceC2266d8);
                InterfaceC2266d8 interfaceC2266d8B = P7.b(P7.c(), interfaceC2266d8);
                try {
                    ListenableFuture listenableFutureApply = ((B9.B) this.f28731c).apply(obj);
                    if (listenableFutureApply != null) {
                        return listenableFutureApply;
                    }
                    throw new IllegalStateException("AsyncFunction should return a ListenableFuture instead of null.");
                } finally {
                }
        }
    }

    public String toString() {
        switch (this.f28729a) {
            case 4:
                B9.B b10 = (B9.B) this.f28731c;
                StringBuilder sb2 = new StringBuilder(b10.toString().length() + 14);
                sb2.append("propagating=[");
                sb2.append(b10);
                sb2.append("]");
                return sb2.toString();
            default:
                return super.toString();
        }
    }
}
