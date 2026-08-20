package Bf;

import qf.InterfaceC4903g;
import u8.AbstractC5288b6;
import xf.AbstractC5995a;
import y.AbstractC6017p;
import yf.InterfaceC6074a;

/* JADX INFO: loaded from: classes2.dex */
public final class D extends Jf.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object[] f3035X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f3036Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public volatile boolean f3037Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f3038i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final InterfaceC4903g f3039j0;

    public D(InterfaceC4903g interfaceC4903g, Object[] objArr, int i5) {
        this.f3038i0 = i5;
        this.f3035X = objArr;
        this.f3039j0 = interfaceC4903g;
    }

    @Override // Ci.b
    public final void cancel() {
        this.f3037Z = true;
    }

    @Override // yf.g
    public final void clear() {
        this.f3036Y = this.f3035X.length;
    }

    @Override // yf.c
    public final int e(int i5) {
        return 1;
    }

    @Override // yf.g
    public final boolean isEmpty() {
        return this.f3036Y == this.f3035X.length;
    }

    @Override // yf.g
    public final Object poll() {
        int i5 = this.f3036Y;
        Object[] objArr = this.f3035X;
        if (i5 == objArr.length) {
            return null;
        }
        this.f3036Y = i5 + 1;
        Object obj = objArr[i5];
        AbstractC5995a.a(obj, "array element is null");
        return obj;
    }

    @Override // Ci.b
    public final void r(long j6) {
        if (Jf.f.c(j6) && AbstractC5288b6.a(this, j6) == 0) {
            if (j6 == Long.MAX_VALUE) {
                switch (this.f3038i0) {
                    case 0:
                        Object[] objArr = this.f3035X;
                        int length = objArr.length;
                        InterfaceC6074a interfaceC6074a = (InterfaceC6074a) this.f3039j0;
                        for (int i5 = this.f3036Y; i5 != length; i5++) {
                            if (!this.f3037Z) {
                                Object obj = objArr[i5];
                                if (obj == null) {
                                    interfaceC6074a.onError(new NullPointerException(AbstractC6017p.c(i5, "The element at index ", " is null")));
                                } else {
                                    interfaceC6074a.d(obj);
                                }
                            }
                            break;
                        }
                        if (!this.f3037Z) {
                            interfaceC6074a.onComplete();
                            break;
                        }
                        break;
                    default:
                        Object[] objArr2 = this.f3035X;
                        int length2 = objArr2.length;
                        InterfaceC4903g interfaceC4903g = this.f3039j0;
                        for (int i10 = this.f3036Y; i10 != length2; i10++) {
                            if (!this.f3037Z) {
                                Object obj2 = objArr2[i10];
                                if (obj2 == null) {
                                    interfaceC4903g.onError(new NullPointerException(AbstractC6017p.c(i10, "The element at index ", " is null")));
                                } else {
                                    interfaceC4903g.b(obj2);
                                }
                            }
                            break;
                        }
                        if (!this.f3037Z) {
                            interfaceC4903g.onComplete();
                            break;
                        }
                        break;
                }
            }
            switch (this.f3038i0) {
                case 0:
                    Object[] objArr3 = this.f3035X;
                    int length3 = objArr3.length;
                    int i11 = this.f3036Y;
                    InterfaceC6074a interfaceC6074a2 = (InterfaceC6074a) this.f3039j0;
                    do {
                        long j10 = 0;
                        while (true) {
                            if (j10 != j6 && i11 != length3) {
                                if (!this.f3037Z) {
                                    Object obj3 = objArr3[i11];
                                    if (obj3 == null) {
                                        interfaceC6074a2.onError(new NullPointerException(AbstractC6017p.c(i11, "The element at index ", " is null")));
                                    } else {
                                        if (interfaceC6074a2.d(obj3)) {
                                            j10++;
                                        }
                                        i11++;
                                    }
                                }
                                break;
                            } else if (i11 == length3) {
                                if (!this.f3037Z) {
                                    interfaceC6074a2.onComplete();
                                }
                                break;
                            } else {
                                j6 = get();
                                if (j10 == j6) {
                                    this.f3036Y = i11;
                                    j6 = addAndGet(-j10);
                                }
                            }
                        }
                    } while (j6 != 0);
                    break;
                default:
                    Object[] objArr4 = this.f3035X;
                    int length4 = objArr4.length;
                    int i12 = this.f3036Y;
                    InterfaceC4903g interfaceC4903g2 = this.f3039j0;
                    do {
                        long j11 = 0;
                        while (true) {
                            if (j11 != j6 && i12 != length4) {
                                if (!this.f3037Z) {
                                    Object obj4 = objArr4[i12];
                                    if (obj4 == null) {
                                        interfaceC4903g2.onError(new NullPointerException(AbstractC6017p.c(i12, "The element at index ", " is null")));
                                    } else {
                                        interfaceC4903g2.b(obj4);
                                        j11++;
                                        i12++;
                                    }
                                }
                                break;
                            } else if (i12 == length4) {
                                if (!this.f3037Z) {
                                    interfaceC4903g2.onComplete();
                                }
                                break;
                            } else {
                                j6 = get();
                                if (j11 == j6) {
                                    this.f3036Y = i12;
                                    j6 = addAndGet(-j11);
                                }
                            }
                        }
                    } while (j6 != 0);
                    break;
            }
        }
    }
}
