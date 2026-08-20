package Bf;

import java.util.Iterator;
import qf.InterfaceC4903g;
import u8.AbstractC5288b6;
import u8.O7;
import xf.AbstractC5995a;
import yf.InterfaceC6074a;

/* JADX INFO: loaded from: classes2.dex */
public final class E extends Jf.b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Iterator f3040X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public volatile boolean f3041Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f3042Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ int f3043i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final InterfaceC4903g f3044j0;

    public E(InterfaceC4903g interfaceC4903g, Iterator it, int i5) {
        this.f3043i0 = i5;
        this.f3040X = it;
        this.f3044j0 = interfaceC4903g;
    }

    @Override // Ci.b
    public final void cancel() {
        this.f3041Y = true;
    }

    @Override // yf.g
    public final void clear() {
        this.f3040X = null;
    }

    @Override // yf.c
    public final int e(int i5) {
        return 1;
    }

    @Override // yf.g
    public final boolean isEmpty() {
        Iterator it = this.f3040X;
        return it == null || !it.hasNext();
    }

    @Override // yf.g
    public final Object poll() {
        Iterator it = this.f3040X;
        if (it == null) {
            return null;
        }
        if (!this.f3042Z) {
            this.f3042Z = true;
        } else if (!it.hasNext()) {
            return null;
        }
        Object next = this.f3040X.next();
        AbstractC5995a.a(next, "Iterator.next() returned a null value");
        return next;
    }

    @Override // Ci.b
    public final void r(long j6) {
        if (Jf.f.c(j6) && AbstractC5288b6.a(this, j6) == 0) {
            if (j6 == Long.MAX_VALUE) {
                switch (this.f3043i0) {
                    case 0:
                        Iterator it = this.f3040X;
                        InterfaceC6074a interfaceC6074a = (InterfaceC6074a) this.f3044j0;
                        while (!this.f3041Y) {
                            try {
                                Object next = it.next();
                                if (this.f3041Y) {
                                    break;
                                } else if (next == null) {
                                    interfaceC6074a.onError(new NullPointerException("Iterator.next() returned a null value"));
                                    break;
                                } else {
                                    interfaceC6074a.d(next);
                                    if (this.f3041Y) {
                                        break;
                                    } else {
                                        try {
                                            if (!it.hasNext()) {
                                                if (!this.f3041Y) {
                                                    interfaceC6074a.onComplete();
                                                }
                                                break;
                                            }
                                        } catch (Throwable th2) {
                                            O7.e(th2);
                                            interfaceC6074a.onError(th2);
                                            return;
                                        }
                                    }
                                }
                            } catch (Throwable th3) {
                                O7.e(th3);
                                interfaceC6074a.onError(th3);
                            }
                        }
                        break;
                    default:
                        Iterator it2 = this.f3040X;
                        InterfaceC4903g interfaceC4903g = this.f3044j0;
                        while (!this.f3041Y) {
                            try {
                                Object next2 = it2.next();
                                if (this.f3041Y) {
                                    break;
                                } else if (next2 == null) {
                                    interfaceC4903g.onError(new NullPointerException("Iterator.next() returned a null value"));
                                    break;
                                } else {
                                    interfaceC4903g.b(next2);
                                    if (this.f3041Y) {
                                        break;
                                    } else {
                                        try {
                                            if (!it2.hasNext()) {
                                                if (!this.f3041Y) {
                                                    interfaceC4903g.onComplete();
                                                }
                                                break;
                                            }
                                        } catch (Throwable th4) {
                                            O7.e(th4);
                                            interfaceC4903g.onError(th4);
                                            return;
                                        }
                                    }
                                }
                            } catch (Throwable th5) {
                                O7.e(th5);
                                interfaceC4903g.onError(th5);
                                return;
                            }
                        }
                        break;
                }
            }
            switch (this.f3043i0) {
                case 0:
                    Iterator it3 = this.f3040X;
                    InterfaceC6074a interfaceC6074a2 = (InterfaceC6074a) this.f3044j0;
                    do {
                        long j10 = 0;
                        while (true) {
                            if (j10 == j6) {
                                j6 = get();
                                if (j10 == j6) {
                                    j6 = addAndGet(-j10);
                                }
                            } else if (this.f3041Y) {
                                break;
                            } else {
                                try {
                                    Object next3 = it3.next();
                                    if (this.f3041Y) {
                                        break;
                                    } else if (next3 == null) {
                                        interfaceC6074a2.onError(new NullPointerException("Iterator.next() returned a null value"));
                                        break;
                                    } else {
                                        boolean zD = interfaceC6074a2.d(next3);
                                        if (this.f3041Y) {
                                            break;
                                        } else {
                                            try {
                                                if (!it3.hasNext()) {
                                                    if (!this.f3041Y) {
                                                        interfaceC6074a2.onComplete();
                                                    }
                                                    break;
                                                } else if (zD) {
                                                    j10++;
                                                }
                                            } catch (Throwable th6) {
                                                O7.e(th6);
                                                interfaceC6074a2.onError(th6);
                                                return;
                                            }
                                        }
                                    }
                                } catch (Throwable th7) {
                                    O7.e(th7);
                                    interfaceC6074a2.onError(th7);
                                    return;
                                }
                            }
                        }
                    } while (j6 != 0);
                    break;
                default:
                    Iterator it4 = this.f3040X;
                    InterfaceC4903g interfaceC4903g2 = this.f3044j0;
                    do {
                        long j11 = 0;
                        while (true) {
                            if (j11 != j6) {
                                if (!this.f3041Y) {
                                    try {
                                        Object next4 = it4.next();
                                        if (!this.f3041Y) {
                                            if (next4 == null) {
                                                interfaceC4903g2.onError(new NullPointerException("Iterator.next() returned a null value"));
                                            } else {
                                                interfaceC4903g2.b(next4);
                                                if (!this.f3041Y) {
                                                    try {
                                                        if (it4.hasNext()) {
                                                            j11++;
                                                        } else if (!this.f3041Y) {
                                                            interfaceC4903g2.onComplete();
                                                        }
                                                    } catch (Throwable th8) {
                                                        O7.e(th8);
                                                        interfaceC4903g2.onError(th8);
                                                        return;
                                                    }
                                                }
                                            }
                                        }
                                    } catch (Throwable th9) {
                                        O7.e(th9);
                                        interfaceC4903g2.onError(th9);
                                        return;
                                    }
                                }
                                break;
                            } else {
                                j6 = get();
                                if (j11 == j6) {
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
