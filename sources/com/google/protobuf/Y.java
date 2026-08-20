package com.google.protobuf;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class Y extends Z {
    @Override // com.google.protobuf.Z
    public final void a(long j6, Object obj) {
        AbstractC2679c abstractC2679c = (AbstractC2679c) ((P) N0.f31575c.k(j6, obj));
        if (abstractC2679c.f31623X) {
            abstractC2679c.f31623X = false;
        }
    }

    @Override // com.google.protobuf.Z
    public final void b(long j6, Object obj, Object obj2) {
        M0 m02 = N0.f31575c;
        P pK = (P) m02.k(j6, obj);
        P p9 = (P) m02.k(j6, obj2);
        int size = pK.size();
        int size2 = p9.size();
        if (size > 0 && size2 > 0) {
            if (!((AbstractC2679c) pK).f31623X) {
                pK = pK.k(size2 + size);
            }
            pK.addAll(p9);
        }
        if (size > 0) {
            p9 = pK;
        }
        N0.p(j6, obj, p9);
    }

    @Override // com.google.protobuf.Z
    public final List c(long j6, Object obj) {
        P p9 = (P) N0.f31575c.k(j6, obj);
        if (((AbstractC2679c) p9).f31623X) {
            return p9;
        }
        int size = p9.size();
        P pK = p9.k(size == 0 ? 10 : size * 2);
        N0.p(j6, obj, pK);
        return pK;
    }
}
