package Ah;

import java.util.Iterator;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public final class t implements k, d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f1286a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f1287b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1288c;

    public t(k sequence, int i5, int i10) {
        kotlin.jvm.internal.m.e(sequence, "sequence");
        this.f1286a = sequence;
        this.f1287b = i5;
        this.f1288c = i10;
        if (i5 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "startIndex should be non-negative, but is ").toString());
        }
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.f(i10, "endIndex should be non-negative, but is ").toString());
        }
        if (i10 < i5) {
            throw new IllegalArgumentException(Ka.a.h("endIndex should be not less than startIndex, but was ", i10, i5, " < ").toString());
        }
    }

    @Override // Ah.d
    public final k a(int i5) {
        int i10 = this.f1288c;
        int i11 = this.f1287b;
        return i5 >= i10 - i11 ? this : new t(this.f1286a, i11, i5 + i11);
    }

    @Override // Ah.d
    public final k b(int i5) {
        int i10 = this.f1288c;
        int i11 = this.f1287b;
        return i5 >= i10 - i11 ? e.f1251a : new t(this.f1286a, i11 + i5, i10);
    }

    @Override // Ah.k
    public final Iterator iterator() {
        return new i(this);
    }
}
