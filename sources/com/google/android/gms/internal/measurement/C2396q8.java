package com.google.android.gms.internal.measurement;

import java.util.Arrays;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.q8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2396q8 extends AbstractC2297h {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object[] f29281e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f29282f;

    @Override // com.google.android.gms.internal.measurement.AbstractC2297h
    public final int a() {
        return this.f29282f;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2297h
    public final x8 h(int i5) {
        if (i5 < this.f29282f) {
            return (x8) this.f29281e[i5 + i5];
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2297h
    public final Object i(int i5) {
        if (i5 < this.f29282f) {
            return this.f29281e[i5 + i5 + 1];
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC2297h
    public final Object j(x8 x8Var) {
        int iL = l(x8Var);
        if (iL == -1) {
            return null;
        }
        return x8Var.f29381b.cast(this.f29281e[iL + iL + 1]);
    }

    public final void k(x8 x8Var, Object obj) {
        int iL;
        if (!x8Var.f29382c && (iL = l(x8Var)) != -1) {
            AbstractC2393q5.b(obj, "metadata value");
            this.f29281e[iL + iL + 1] = obj;
            return;
        }
        int i5 = this.f29282f + 1;
        Object[] objArr = this.f29281e;
        int length = objArr.length;
        if (i5 + i5 > length) {
            this.f29281e = Arrays.copyOf(objArr, length + length);
        }
        Object[] objArr2 = this.f29281e;
        int i10 = this.f29282f;
        int i11 = i10 + i10;
        objArr2[i11] = x8Var;
        AbstractC2393q5.b(obj, "metadata value");
        objArr2[i11 + 1] = obj;
        this.f29282f++;
    }

    public final int l(x8 x8Var) {
        for (int i5 = 0; i5 < this.f29282f; i5++) {
            if (this.f29281e[i5 + i5].equals(x8Var)) {
                return i5;
            }
        }
        return -1;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Metadata{");
        for (int i5 = 0; i5 < this.f29282f; i5++) {
            sb2.append(" '");
            sb2.append(h(i5));
            sb2.append("': ");
            sb2.append(i(i5));
        }
        sb2.append(" }");
        return sb2.toString();
    }
}
