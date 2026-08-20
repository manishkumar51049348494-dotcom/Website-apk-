package g1;

import a0.C1797I;
import fg.InterfaceC3551k;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: renamed from: g1.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3569c extends C3568b {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C3568b f33659o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f33660p;

    public C3569c(long j6, C3576j c3576j, InterfaceC3551k interfaceC3551k, InterfaceC3551k interfaceC3551k2, C3568b c3568b) {
        super(j6, c3576j, interfaceC3551k, interfaceC3551k2);
        this.f33659o = c3568b;
        c3568b.k();
    }

    @Override // g1.C3568b, g1.AbstractC3572f
    public final void c() {
        if (this.f33667c) {
            return;
        }
        super.c();
        if (this.f33660p) {
            return;
        }
        this.f33660p = true;
        this.f33659o.l();
    }

    @Override // g1.C3568b
    public final AbstractC3584r w() throws Throwable {
        C3569c c3569c;
        C3568b c3568b = this.f33659o;
        if (c3568b.m || c3568b.f33667c) {
            return new C3573g(this);
        }
        C1797I c1797i = this.f33654h;
        long j6 = this.f33666b;
        HashMap mapB = c1797i != null ? AbstractC3578l.b(c3568b.g(), this, this.f33659o.d()) : null;
        Object obj = AbstractC3578l.f33687c;
        synchronized (obj) {
            try {
                AbstractC3578l.c(this);
            } catch (Throwable th2) {
                th = th2;
            }
            try {
                if (c1797i == null || c1797i.f24985d == 0) {
                    c3569c = this;
                    a();
                } else {
                    c3569c = this;
                    AbstractC3584r abstractC3584rZ = c3569c.z(this.f33659o.g(), c1797i, mapB, this.f33659o.d());
                    if (!abstractC3584rZ.equals(C3574h.f33670c)) {
                        return abstractC3584rZ;
                    }
                    C1797I c1797iX = c3569c.f33659o.x();
                    if (c1797iX != null) {
                        c1797iX.j(c1797i);
                    } else {
                        c3569c.f33659o.B(c1797i);
                        c3569c.f33654h = null;
                    }
                }
                if (kotlin.jvm.internal.m.g(c3569c.f33659o.g(), j6) < 0) {
                    c3569c.f33659o.v();
                }
                C3568b c3568b2 = c3569c.f33659o;
                c3568b2.r(c3568b2.d().f(j6).c(c3569c.f33656j));
                c3569c.f33659o.A(j6);
                C3568b c3568b3 = c3569c.f33659o;
                int i5 = c3569c.f33668d;
                c3569c.f33668d = -1;
                if (i5 >= 0) {
                    int[] iArr = c3568b3.f33657k;
                    kotlin.jvm.internal.m.e(iArr, "<this>");
                    int length = iArr.length;
                    int[] iArrCopyOf = Arrays.copyOf(iArr, length + 1);
                    iArrCopyOf[length] = i5;
                    c3568b3.f33657k = iArrCopyOf;
                } else {
                    c3568b3.getClass();
                }
                C3568b c3568b4 = c3569c.f33659o;
                C3576j c3576j = c3569c.f33656j;
                c3568b4.getClass();
                synchronized (obj) {
                    c3568b4.f33656j = c3568b4.f33656j.m(c3576j);
                    C3568b c3568b5 = c3569c.f33659o;
                    int[] iArr2 = c3569c.f33657k;
                    c3568b5.getClass();
                    if (iArr2.length != 0) {
                        int[] iArr3 = c3568b5.f33657k;
                        if (iArr3.length != 0) {
                            int length2 = iArr3.length;
                            int length3 = iArr2.length;
                            int[] iArrCopyOf2 = Arrays.copyOf(iArr3, length2 + length3);
                            System.arraycopy(iArr2, 0, iArrCopyOf2, length2, length3);
                            kotlin.jvm.internal.m.b(iArrCopyOf2);
                            iArr2 = iArrCopyOf2;
                        }
                        c3568b5.f33657k = iArr2;
                    }
                }
                c3569c.m = true;
                if (!c3569c.f33660p) {
                    c3569c.f33660p = true;
                    c3569c.f33659o.l();
                }
                return C3574h.f33670c;
            } catch (Throwable th3) {
                th = th3;
                throw th;
            }
        }
    }
}
