package P2;

import Th.C1667t;
import android.view.View;
import android.view.ViewGroup;
import gg.InterfaceC3635a;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public class X implements Iterator, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f16015X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f16016Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f16017Z;

    public /* synthetic */ X(Object obj, int i5) {
        this.f16015X = i5;
        this.f16017Z = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f16015X) {
            case 0:
                if (this.f16016Y < ((ViewGroup) this.f16017Z).getChildCount()) {
                }
                break;
            case 1:
                if (this.f16016Y < ((byte[]) this.f16017Z).length) {
                }
                break;
            case 2:
                if (this.f16016Y < ((int[]) this.f16017Z).length) {
                }
                break;
            case 3:
                if (this.f16016Y < ((long[]) this.f16017Z).length) {
                }
                break;
            case 4:
                if (this.f16016Y < ((short[]) this.f16017Z).length) {
                }
                break;
            case 5:
                if (this.f16016Y < ((Qf.e) this.f16017Z).c()) {
                }
                break;
            case 6:
                if (this.f16016Y > 0) {
                }
                break;
            case 7:
                if (this.f16016Y < ((a0.T) this.f16017Z).f()) {
                }
                break;
            default:
                if (this.f16016Y < ((Object[]) this.f16017Z).length) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f16015X) {
            case 0:
                ViewGroup viewGroup = (ViewGroup) this.f16017Z;
                int i5 = this.f16016Y;
                this.f16016Y = i5 + 1;
                View childAt = viewGroup.getChildAt(i5);
                if (childAt != null) {
                    return childAt;
                }
                throw new IndexOutOfBoundsException();
            case 1:
                int i10 = this.f16016Y;
                byte[] bArr = (byte[]) this.f16017Z;
                if (i10 >= bArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.f16016Y));
                }
                this.f16016Y = i10 + 1;
                return new Pf.s(bArr[i10]);
            case 2:
                int i11 = this.f16016Y;
                int[] iArr = (int[]) this.f16017Z;
                if (i11 >= iArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.f16016Y));
                }
                this.f16016Y = i11 + 1;
                return new Pf.u(iArr[i11]);
            case 3:
                int i12 = this.f16016Y;
                long[] jArr = (long[]) this.f16017Z;
                if (i12 >= jArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.f16016Y));
                }
                this.f16016Y = i12 + 1;
                return new Pf.w(jArr[i12]);
            case 4:
                int i13 = this.f16016Y;
                short[] sArr = (short[]) this.f16017Z;
                if (i13 >= sArr.length) {
                    throw new NoSuchElementException(String.valueOf(this.f16016Y));
                }
                this.f16016Y = i13 + 1;
                return new Pf.z(sArr[i13]);
            case 5:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                Qf.e eVar = (Qf.e) this.f16017Z;
                int i14 = this.f16016Y;
                this.f16016Y = i14 + 1;
                return eVar.get(i14);
            case 6:
                C1667t c1667t = (C1667t) this.f16017Z;
                int i15 = c1667t.f21688c;
                int i16 = this.f16016Y;
                this.f16016Y = i16 - 1;
                return c1667t.f21690e[i15 - i16];
            case 7:
                a0.T t10 = (a0.T) this.f16017Z;
                int i17 = this.f16016Y;
                this.f16016Y = i17 + 1;
                return t10.g(i17);
            default:
                try {
                    Object[] objArr = (Object[]) this.f16017Z;
                    int i18 = this.f16016Y;
                    this.f16016Y = i18 + 1;
                    return objArr[i18];
                } catch (ArrayIndexOutOfBoundsException e10) {
                    this.f16016Y--;
                    throw new NoSuchElementException(e10.getMessage());
                }
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f16015X) {
            case 0:
                ViewGroup viewGroup = (ViewGroup) this.f16017Z;
                int i5 = this.f16016Y - 1;
                this.f16016Y = i5;
                viewGroup.removeViewAt(i5);
                return;
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 3:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 4:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 5:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 6:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 7:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public X(Object[] array) {
        this.f16015X = 8;
        kotlin.jvm.internal.m.e(array, "array");
        this.f16017Z = array;
    }

    public X(C1667t c1667t) {
        this.f16015X = 6;
        this.f16017Z = c1667t;
        this.f16016Y = c1667t.f21688c;
    }
}
