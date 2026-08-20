package Ah;

import java.util.Iterator;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes2.dex */
public final class c implements k, d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1248a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f1249b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f1250c;

    public c(k sequence, int i5, int i10) {
        this.f1248a = i10;
        switch (i10) {
            case 1:
                this.f1249b = sequence;
                this.f1250c = i5;
                if (i5 < 0) {
                    throw new IllegalArgumentException(AbstractC4472a.h("count must be non-negative, but was ", i5, '.').toString());
                }
                return;
            default:
                kotlin.jvm.internal.m.e(sequence, "sequence");
                this.f1249b = sequence;
                this.f1250c = i5;
                if (i5 < 0) {
                    throw new IllegalArgumentException(AbstractC4472a.h("count must be non-negative, but was ", i5, '.').toString());
                }
                return;
        }
    }

    @Override // Ah.d
    public final k a(int i5) {
        switch (this.f1248a) {
            case 0:
                int i10 = this.f1250c;
                int i11 = i10 + i5;
                return i11 < 0 ? new c(this, i5, 1) : new t(this.f1249b, i10, i11);
            default:
                return i5 >= this.f1250c ? this : new c(this.f1249b, i5, 1);
        }
    }

    @Override // Ah.d
    public final k b(int i5) {
        switch (this.f1248a) {
            case 0:
                int i10 = this.f1250c + i5;
                return i10 < 0 ? new c(this, i5, 0) : new c(this.f1249b, i10, 0);
            default:
                int i11 = this.f1250c;
                return i5 >= i11 ? e.f1251a : new t(this.f1249b, i5, i11);
        }
    }

    @Override // Ah.k
    public final Iterator iterator() {
        switch (this.f1248a) {
            case 0:
                return new b(this);
            default:
                return new b(this, (byte) 0);
        }
    }
}
