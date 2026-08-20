package Zg;

import androidx.datastore.preferences.protobuf.c0;
import com.google.android.gms.internal.measurement.U0;
import com.google.android.gms.internal.measurement.V0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.M0;
import com.google.android.gms.internal.mlkit_vision_barcode_bundled.N0;
import com.google.protobuf.y0;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class G implements Iterator {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f24853X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f24854Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f24855Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Iterator f24856i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ AbstractMap f24857j0;

    public /* synthetic */ G(AbstractMap abstractMap, int i5) {
        this.f24853X = i5;
        this.f24857j0 = abstractMap;
        this.f24854Y = -1;
    }

    public Iterator a() {
        switch (this.f24853X) {
            case 0:
                if (this.f24856i0 == null) {
                    this.f24856i0 = ((B) this.f24857j0).f24845Z.entrySet().iterator();
                }
                break;
            case 1:
                if (this.f24856i0 == null) {
                    this.f24856i0 = ((c0) this.f24857j0).f26113Y.entrySet().iterator();
                }
                break;
            default:
                if (this.f24856i0 == null) {
                    this.f24856i0 = ((y0) this.f24857j0).f31736Z.entrySet().iterator();
                }
                break;
        }
        return this.f24856i0;
    }

    public Iterator b() {
        switch (this.f24853X) {
            case 2:
                if (this.f24856i0 == null) {
                    this.f24856i0 = ((U0) this.f24857j0).f28906Z.entrySet().iterator();
                }
                break;
            default:
                if (this.f24856i0 == null) {
                    this.f24856i0 = ((M0) this.f24857j0).f30178Z.entrySet().iterator();
                }
                break;
        }
        return this.f24856i0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f24853X) {
            case 0:
                if (this.f24854Y + 1 < ((B) this.f24857j0).f24844Y.size() || a().hasNext()) {
                }
                break;
            case 1:
                int i5 = this.f24854Y + 1;
                c0 c0Var = (c0) this.f24857j0;
                if (i5 >= c0Var.f26112X.size()) {
                    if (c0Var.f26113Y.isEmpty() || !a().hasNext()) {
                    }
                }
                break;
            case 2:
                int i10 = this.f24854Y + 1;
                U0 u02 = (U0) this.f24857j0;
                if (i10 >= u02.f28905Y) {
                    if (u02.f28906Z.isEmpty() || !b().hasNext()) {
                    }
                }
                break;
            case 3:
                int i11 = this.f24854Y + 1;
                M0 m02 = (M0) this.f24857j0;
                if (i11 >= m02.f30177Y) {
                    if (m02.f30178Z.isEmpty() || !b().hasNext()) {
                    }
                }
                break;
            default:
                int i12 = this.f24854Y + 1;
                y0 y0Var = (y0) this.f24857j0;
                if (i12 >= y0Var.f31735Y.size()) {
                    if (y0Var.f31736Z.isEmpty() || !a().hasNext()) {
                    }
                }
                break;
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f24853X) {
            case 0:
                this.f24855Z = true;
                int i5 = this.f24854Y + 1;
                this.f24854Y = i5;
                B b10 = (B) this.f24857j0;
                return i5 < b10.f24844Y.size() ? (Map.Entry) b10.f24844Y.get(this.f24854Y) : (Map.Entry) a().next();
            case 1:
                this.f24855Z = true;
                int i10 = this.f24854Y + 1;
                this.f24854Y = i10;
                c0 c0Var = (c0) this.f24857j0;
                return i10 < c0Var.f26112X.size() ? (Map.Entry) c0Var.f26112X.get(this.f24854Y) : (Map.Entry) a().next();
            case 2:
                this.f24855Z = true;
                int i11 = this.f24854Y + 1;
                this.f24854Y = i11;
                U0 u02 = (U0) this.f24857j0;
                return i11 < u02.f28905Y ? (V0) u02.f28904X[i11] : (Map.Entry) b().next();
            case 3:
                this.f24855Z = true;
                int i12 = this.f24854Y + 1;
                this.f24854Y = i12;
                M0 m02 = (M0) this.f24857j0;
                return i12 < m02.f30177Y ? (N0) m02.f30176X[i12] : (Map.Entry) b().next();
            default:
                this.f24855Z = true;
                int i13 = this.f24854Y + 1;
                this.f24854Y = i13;
                y0 y0Var = (y0) this.f24857j0;
                return i13 < y0Var.f31735Y.size() ? (Map.Entry) y0Var.f31735Y.get(this.f24854Y) : (Map.Entry) a().next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        int i5 = this.f24853X;
        AbstractMap abstractMap = this.f24857j0;
        switch (i5) {
            case 0:
                B b10 = (B) abstractMap;
                if (!this.f24855Z) {
                    throw new IllegalStateException("remove() was called before next()");
                }
                this.f24855Z = false;
                int i10 = B.f24842k0;
                b10.b();
                if (this.f24854Y >= b10.f24844Y.size()) {
                    a().remove();
                    return;
                }
                int i11 = this.f24854Y;
                this.f24854Y = i11 - 1;
                b10.g(i11);
                return;
            case 1:
                c0 c0Var = (c0) abstractMap;
                if (!this.f24855Z) {
                    throw new IllegalStateException("remove() was called before next()");
                }
                this.f24855Z = false;
                int i12 = c0.f26111k0;
                c0Var.b();
                if (this.f24854Y >= c0Var.f26112X.size()) {
                    a().remove();
                    return;
                }
                int i13 = this.f24854Y;
                this.f24854Y = i13 - 1;
                c0Var.i(i13);
                return;
            case 2:
                if (!this.f24855Z) {
                    throw new IllegalStateException("remove() was called before next()");
                }
                this.f24855Z = false;
                U0 u02 = (U0) abstractMap;
                u02.g();
                int i14 = this.f24854Y;
                if (i14 >= u02.f28905Y) {
                    b().remove();
                    return;
                } else {
                    this.f24854Y = i14 - 1;
                    u02.e(i14);
                    return;
                }
            case 3:
                M0 m02 = (M0) abstractMap;
                if (!this.f24855Z) {
                    throw new IllegalStateException("remove() was called before next()");
                }
                this.f24855Z = false;
                int i15 = M0.f30175l0;
                m02.h();
                int i16 = this.f24854Y;
                if (i16 >= m02.f30177Y) {
                    b().remove();
                    return;
                } else {
                    this.f24854Y = i16 - 1;
                    m02.f(i16);
                    return;
                }
            default:
                y0 y0Var = (y0) abstractMap;
                if (!this.f24855Z) {
                    throw new IllegalStateException("remove() was called before next()");
                }
                this.f24855Z = false;
                int i17 = y0.f31733l0;
                y0Var.b();
                if (this.f24854Y >= y0Var.f31735Y.size()) {
                    a().remove();
                    return;
                }
                int i18 = this.f24854Y;
                this.f24854Y = i18 - 1;
                y0Var.h(i18);
                return;
        }
    }

    public /* synthetic */ G(U0 u02) {
        this.f24853X = 2;
        Objects.requireNonNull(u02);
        this.f24857j0 = u02;
        this.f24854Y = -1;
    }
}
