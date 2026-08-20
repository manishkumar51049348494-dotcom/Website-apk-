package com.google.android.gms.internal.measurement;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.y7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2469y7 implements B9.B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f29398a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ M6 f29399b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ ArrayList f29400c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f29401d;

    public /* synthetic */ C2469y7(M6 m62, int i5, ArrayList arrayList) {
        this.f29399b = m62;
        this.f29401d = i5;
        this.f29400c = arrayList;
    }

    @Override // B9.B
    public final ListenableFuture apply(Object obj) {
        switch (this.f29398a) {
            case 0:
                int i5 = this.f29401d;
                ArrayList arrayList = new ArrayList(i5);
                for (int i10 = 0; i10 < i5; i10++) {
                    if (((Boolean) B9.O.b((Future) this.f29400c.get(i10))).booleanValue()) {
                        ((List) this.f29399b.f28730b).get(i10).getClass();
                        throw new ClassCastException();
                    }
                }
                v9.I iT = v9.I.t(arrayList);
                B9.C c10 = new B9.C();
                B9.E e10 = new B9.E(iT, true);
                e10.f1557s0 = new B9.D(e10, c10);
                e10.s();
                return e10;
            default:
                ArrayList arrayList2 = this.f29400c;
                v9.I iT2 = v9.I.t(arrayList2);
                M6 m62 = this.f29399b;
                L2 l2A = AbstractC2276e8.a(new N7.n(m62, (M) obj, this.f29401d, arrayList2));
                Executor executor = (Executor) m62.f28731c;
                B9.E e11 = new B9.E(iT2, false);
                e11.f1557s0 = new B9.D(e11, l2A, executor);
                e11.s();
                return e11;
        }
    }

    public /* synthetic */ C2469y7(M6 m62, ArrayList arrayList, int i5) {
        this.f29399b = m62;
        this.f29400c = arrayList;
        this.f29401d = i5;
    }
}
