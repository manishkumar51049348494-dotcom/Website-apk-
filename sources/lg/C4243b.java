package lg;

import gg.InterfaceC3635a;
import java.util.Iterator;
import v8.AbstractC5683p3;

/* JADX INFO: renamed from: lg.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C4243b implements Iterable, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final int f36935X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f36936Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f36937Z;

    public C4243b(int i5, int i10, int i11) {
        if (i11 == 0) {
            throw new IllegalArgumentException("Step must be non-zero.");
        }
        if (i11 == Integer.MIN_VALUE) {
            throw new IllegalArgumentException("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
        }
        this.f36935X = i5;
        this.f36936Y = AbstractC5683p3.a(i5, i10, i11);
        this.f36937Z = i11;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C4243b)) {
            return false;
        }
        if (isEmpty() && ((C4243b) obj).isEmpty()) {
            return true;
        }
        C4243b c4243b = (C4243b) obj;
        return this.f36935X == c4243b.f36935X && this.f36936Y == c4243b.f36936Y && this.f36937Z == c4243b.f36937Z;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.f36935X * 31) + this.f36936Y) * 31) + this.f36937Z;
    }

    public boolean isEmpty() {
        int i5 = this.f36937Z;
        int i10 = this.f36936Y;
        int i11 = this.f36935X;
        return i5 > 0 ? i11 > i10 : i11 < i10;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new C4244c(this.f36935X, this.f36936Y, this.f36937Z);
    }

    public String toString() {
        StringBuilder sb2;
        int i5 = this.f36936Y;
        int i10 = this.f36935X;
        int i11 = this.f36937Z;
        if (i11 > 0) {
            sb2 = new StringBuilder();
            sb2.append(i10);
            sb2.append("..");
            sb2.append(i5);
            sb2.append(" step ");
            sb2.append(i11);
        } else {
            sb2 = new StringBuilder();
            sb2.append(i10);
            sb2.append(" downTo ");
            sb2.append(i5);
            sb2.append(" step ");
            sb2.append(-i11);
        }
        return sb2.toString();
    }
}
