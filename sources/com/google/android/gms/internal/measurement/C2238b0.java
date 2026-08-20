package com.google.android.gms.internal.measurement;

import java.util.Iterator;
import java.util.NoSuchElementException;
import q2.C4845d;
import q2.C4847f;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2238b0 implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f29019X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f29020Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Iterable f29021Z;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f29019X) {
            case 0:
                if (this.f29020Y < ((C2397r0) this.f29021Z).s()) {
                }
                break;
            default:
                if (this.f29020Y < ((C4847f) this.f29021Z).f39642j0.size()) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f29019X) {
            case 0:
                C2397r0 c2397r0 = (C2397r0) this.f29021Z;
                if (this.f29020Y >= c2397r0.s()) {
                    int i5 = this.f29020Y;
                    throw new NoSuchElementException(A0.c.m(new StringBuilder(String.valueOf(i5).length() + 21), "Out of bounds index: ", i5));
                }
                int i10 = this.f29020Y;
                this.f29020Y = i10 + 1;
                return c2397r0.t(i10);
            default:
                C4845d c4845d = (C4845d) ((C4847f) this.f29021Z).f39642j0.get(this.f29020Y);
                this.f29020Y++;
                return c4845d;
        }
    }

    public C2238b0(C2397r0 c2397r0) {
        this.f29019X = 0;
        this.f29021Z = c2397r0;
        this.f29020Y = 0;
    }
}
