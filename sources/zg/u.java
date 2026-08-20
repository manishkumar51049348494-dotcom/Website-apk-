package Zg;

import androidx.datastore.preferences.protobuf.C1921g;
import com.google.android.gms.internal.clearcut.C2214m;
import com.google.android.gms.internal.measurement.V;
import com.google.android.gms.internal.play_billing.AbstractC2562j0;
import com.google.crypto.tink.shaded.protobuf.C2652g;
import com.google.protobuf.C2689h;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes2.dex */
public final class u implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f24923X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f24924Y = 0;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f24925Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Iterable f24926i0;

    public u(C2214m c2214m) {
        this.f24926i0 = c2214m;
        this.f24925Z = c2214m.size();
    }

    public byte a() {
        try {
            byte[] bArr = ((v) this.f24926i0).f24927Y;
            int i5 = this.f24924Y;
            this.f24924Y = i5 + 1;
            return bArr[i5];
        } catch (ArrayIndexOutOfBoundsException e10) {
            throw new NoSuchElementException(e10.getMessage());
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f24923X) {
            case 0:
                if (this.f24924Y < this.f24925Z) {
                }
                break;
            case 1:
                if (this.f24924Y < this.f24925Z) {
                }
                break;
            case 2:
                if (this.f24924Y < this.f24925Z) {
                }
                break;
            case 3:
                if (this.f24924Y < this.f24925Z) {
                }
                break;
            case 4:
                if (this.f24924Y < this.f24925Z) {
                }
                break;
            case 5:
                if (this.f24924Y < this.f24925Z) {
                }
                break;
            case 6:
                if (this.f24924Y < this.f24925Z) {
                }
                break;
            case 7:
                if (this.f24924Y < this.f24925Z) {
                }
                break;
            default:
                if (this.f24924Y < this.f24925Z) {
                }
                break;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f24923X) {
            case 0:
                return Byte.valueOf(a());
            case 1:
                int i5 = this.f24924Y;
                if (i5 >= this.f24925Z) {
                    throw new NoSuchElementException();
                }
                this.f24924Y = i5 + 1;
                return Byte.valueOf(((C1921g) this.f24926i0).o(i5));
            case 2:
                try {
                    C2214m c2214m = (C2214m) this.f24926i0;
                    int i10 = this.f24924Y;
                    this.f24924Y = i10 + 1;
                    return Byte.valueOf(c2214m.f(i10));
                } catch (IndexOutOfBoundsException e10) {
                    throw new NoSuchElementException(e10.getMessage());
                }
            case 3:
                int i11 = this.f24924Y;
                if (i11 >= this.f24925Z) {
                    throw new NoSuchElementException();
                }
                this.f24924Y = i11 + 1;
                return Byte.valueOf(((V) this.f24926i0).c(i11));
            case 4:
                int i12 = this.f24924Y;
                if (i12 >= this.f24925Z) {
                    throw new NoSuchElementException();
                }
                this.f24924Y = i12 + 1;
                return Byte.valueOf(((AbstractC2562j0) this.f24926i0).d(i12));
            case 5:
                int i13 = this.f24924Y;
                if (i13 >= this.f24925Z) {
                    throw new NoSuchElementException();
                }
                this.f24924Y = i13 + 1;
                return Byte.valueOf(((com.google.android.gms.internal.vision.P) this.f24926i0).l(i13));
            case 6:
                int i14 = this.f24924Y;
                if (i14 >= this.f24925Z) {
                    throw new NoSuchElementException();
                }
                this.f24924Y = i14 + 1;
                return Byte.valueOf(((C2652g) this.f24926i0).p(i14));
            case 7:
                int i15 = this.f24924Y;
                if (i15 >= this.f24925Z) {
                    throw new NoSuchElementException();
                }
                this.f24924Y = i15 + 1;
                return Byte.valueOf(((C2689h) this.f24926i0).m(i15));
            default:
                int i16 = this.f24924Y;
                if (i16 >= this.f24925Z) {
                    throw new NoSuchElementException();
                }
                this.f24924Y = i16 + 1;
                return Byte.valueOf(((p8.K) this.f24926i0).d(i16));
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f24923X) {
            case 0:
                throw new UnsupportedOperationException();
            case 1:
                throw new UnsupportedOperationException();
            case 2:
                throw new UnsupportedOperationException();
            case 3:
                throw new UnsupportedOperationException();
            case 4:
                throw new UnsupportedOperationException();
            case 5:
                throw new UnsupportedOperationException();
            case 6:
                throw new UnsupportedOperationException();
            case 7:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    public u(V v10) {
        this.f24926i0 = v10;
        this.f24925Z = v10.d();
    }

    public u(AbstractC2562j0 abstractC2562j0) {
        this.f24926i0 = abstractC2562j0;
        this.f24925Z = abstractC2562j0.l();
    }

    public u(com.google.android.gms.internal.vision.P p9) {
        this.f24926i0 = p9;
        this.f24925Z = p9.d();
    }

    public u(p8.K k3) {
        this.f24926i0 = k3;
        this.f24925Z = k3.l();
    }

    public u(C2689h c2689h) {
        this.f24926i0 = c2689h;
        this.f24925Z = c2689h.size();
    }

    public u(C1921g c1921g) {
        this.f24926i0 = c1921g;
        this.f24925Z = c1921g.size();
    }

    public u(C2652g c2652g) {
        this.f24926i0 = c2652g;
        this.f24925Z = c2652g.size();
    }

    public u(v vVar) {
        this.f24926i0 = vVar;
        this.f24925Z = vVar.f24927Y.length;
    }
}
