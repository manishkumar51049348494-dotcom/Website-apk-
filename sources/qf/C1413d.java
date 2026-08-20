package Qf;

import java.util.List;
import java.util.RandomAccess;
import u8.AbstractC5424q7;

/* JADX INFO: renamed from: Qf.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1413d extends e implements RandomAccess {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final e f17899X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f17900Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f17901Z;

    public C1413d(e eVar, int i5, int i10) {
        this.f17899X = eVar;
        this.f17900Y = i5;
        AbstractC5424q7.b(i5, i10, eVar.c());
        this.f17901Z = i10 - i5;
    }

    @Override // Qf.AbstractC1410a
    public final int c() {
        return this.f17901Z;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        int i10 = this.f17901Z;
        if (i5 < 0 || i5 >= i10) {
            throw new IndexOutOfBoundsException(Ka.a.h("index: ", i5, i10, ", size: "));
        }
        return this.f17899X.get(this.f17900Y + i5);
    }

    @Override // Qf.e, java.util.List
    public final List subList(int i5, int i10) {
        AbstractC5424q7.b(i5, i10, this.f17901Z);
        int i11 = this.f17900Y;
        return new C1413d(this.f17899X, i5 + i11, i11 + i10);
    }
}
