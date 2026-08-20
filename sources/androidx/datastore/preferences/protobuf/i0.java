package androidx.datastore.preferences.protobuf;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class i0 extends k0 {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f26148b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i0(Unsafe unsafe, int i5) {
        super(unsafe);
        this.f26148b = i5;
    }

    @Override // androidx.datastore.preferences.protobuf.k0
    public final boolean c(long j6, Object obj) {
        switch (this.f26148b) {
            case 0:
                if (!l0.f26164g) {
                }
                break;
            default:
                if (!l0.f26164g) {
                }
                break;
        }
        return l0.c(j6, obj);
    }

    @Override // androidx.datastore.preferences.protobuf.k0
    public final double d(long j6, Object obj) {
        switch (this.f26148b) {
        }
        return Double.longBitsToDouble(g(j6, obj));
    }

    @Override // androidx.datastore.preferences.protobuf.k0
    public final float e(long j6, Object obj) {
        switch (this.f26148b) {
        }
        return Float.intBitsToFloat(f(j6, obj));
    }

    @Override // androidx.datastore.preferences.protobuf.k0
    public final void j(Object obj, long j6, boolean z10) {
        switch (this.f26148b) {
            case 0:
                if (!l0.f26164g) {
                    l0.l(obj, j6, z10 ? (byte) 1 : (byte) 0);
                } else {
                    l0.k(obj, j6, z10 ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!l0.f26164g) {
                    l0.l(obj, j6, z10 ? (byte) 1 : (byte) 0);
                } else {
                    l0.k(obj, j6, z10 ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.k0
    public final void k(Object obj, long j6, byte b10) {
        switch (this.f26148b) {
            case 0:
                if (!l0.f26164g) {
                    l0.l(obj, j6, b10);
                } else {
                    l0.k(obj, j6, b10);
                }
                break;
            default:
                if (!l0.f26164g) {
                    l0.l(obj, j6, b10);
                } else {
                    l0.k(obj, j6, b10);
                }
                break;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.k0
    public final void l(Object obj, long j6, double d2) {
        switch (this.f26148b) {
            case 0:
                o(obj, j6, Double.doubleToLongBits(d2));
                break;
            default:
                o(obj, j6, Double.doubleToLongBits(d2));
                break;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.k0
    public final void m(Object obj, long j6, float f3) {
        switch (this.f26148b) {
            case 0:
                n(j6, obj, Float.floatToIntBits(f3));
                break;
            default:
                n(j6, obj, Float.floatToIntBits(f3));
                break;
        }
    }

    @Override // androidx.datastore.preferences.protobuf.k0
    public final boolean r() {
        switch (this.f26148b) {
        }
        return false;
    }
}
