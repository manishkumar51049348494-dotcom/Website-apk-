package A8;

import android.os.Bundle;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class T0 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f486X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ AtomicReference f487Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C0154b1 f488Z;

    public /* synthetic */ T0(C0154b1 c0154b1, AtomicReference atomicReference, int i5, boolean z10) {
        this.f486X = i5;
        this.f488Z = c0154b1;
        this.f487Y = atomicReference;
    }

    private final void a() {
        AtomicReference atomicReference = this.f487Y;
        synchronized (atomicReference) {
            try {
                try {
                    C0206t0 c0206t0 = (C0206t0) this.f488Z.f210Y;
                    atomicReference.set(Double.valueOf(c0206t0.f983i0.Y2(c0206t0.l().U2(), F.f312e0)));
                } finally {
                    this.f487Y.notify();
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f486X) {
            case 0:
                AtomicReference atomicReference = this.f487Y;
                synchronized (atomicReference) {
                    try {
                        try {
                            C0206t0 c0206t0 = (C0206t0) this.f488Z.f210Y;
                            atomicReference.set(Boolean.valueOf(c0206t0.f983i0.Z2(c0206t0.l().U2(), F.f300a0)));
                        } finally {
                        }
                    } finally {
                    }
                }
                return;
            case 1:
                AtomicReference atomicReference2 = this.f487Y;
                synchronized (atomicReference2) {
                    try {
                        try {
                            C0206t0 c0206t02 = (C0206t0) this.f488Z.f210Y;
                            atomicReference2.set(c0206t02.f983i0.V2(c0206t02.l().U2(), F.f303b0));
                        } finally {
                        }
                    } finally {
                    }
                }
                return;
            case 2:
                AtomicReference atomicReference3 = this.f487Y;
                synchronized (atomicReference3) {
                    try {
                        try {
                            C0206t0 c0206t03 = (C0206t0) this.f488Z.f210Y;
                            atomicReference3.set(Long.valueOf(c0206t03.f983i0.W2(c0206t03.l().U2(), F.f306c0)));
                        } finally {
                        }
                    } finally {
                    }
                }
                return;
            case 3:
                AtomicReference atomicReference4 = this.f487Y;
                synchronized (atomicReference4) {
                    try {
                        try {
                            C0206t0 c0206t04 = (C0206t0) this.f488Z.f210Y;
                            atomicReference4.set(Integer.valueOf(c0206t04.f983i0.X2(c0206t04.l().U2(), F.f309d0)));
                        } finally {
                        }
                    } finally {
                    }
                }
                return;
            case 4:
                a();
                return;
            case 5:
                C0154b1 c0154b1 = this.f488Z;
                C0174i0 c0174i0 = ((C0206t0) c0154b1.f210Y).f984j0;
                C0206t0.e(c0174i0);
                Bundle bundleL0 = c0174i0.f817t0.l0();
                C0219x1 c0219x1J = ((C0206t0) c0154b1.f210Y).j();
                AtomicReference atomicReference5 = this.f487Y;
                c0219x1J.O2();
                c0219x1J.P2();
                c0219x1J.c3(new B0(c0219x1J, atomicReference5, c0219x1J.e3(false), bundleL0, 6));
                return;
            default:
                C0219x1 c0219x1J2 = ((C0206t0) this.f488Z.f210Y).j();
                N1 n1K = N1.K(EnumC0175i1.SGTM_CLIENT);
                AtomicReference atomicReference6 = this.f487Y;
                c0219x1J2.O2();
                c0219x1J2.P2();
                c0219x1J2.c3(new B0(c0219x1J2, atomicReference6, c0219x1J2.e3(false), n1K));
                return;
        }
    }

    public T0(C0154b1 c0154b1, AtomicReference atomicReference, int i5) {
        this.f486X = i5;
        switch (i5) {
            case 1:
                this.f487Y = atomicReference;
                Objects.requireNonNull(c0154b1);
                this.f488Z = c0154b1;
                break;
            case 2:
                this.f487Y = atomicReference;
                Objects.requireNonNull(c0154b1);
                this.f488Z = c0154b1;
                break;
            case 3:
                this.f487Y = atomicReference;
                Objects.requireNonNull(c0154b1);
                this.f488Z = c0154b1;
                break;
            case 4:
                this.f487Y = atomicReference;
                Objects.requireNonNull(c0154b1);
                this.f488Z = c0154b1;
                break;
            default:
                this.f487Y = atomicReference;
                Objects.requireNonNull(c0154b1);
                this.f488Z = c0154b1;
                break;
        }
    }
}
