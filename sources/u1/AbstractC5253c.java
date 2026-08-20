package u1;

import W6.z;
import h2.m;
import o1.C4520b;
import p1.AbstractC4585F;
import p1.AbstractC4614x;
import p1.C4598g;
import p1.InterfaceC4611u;
import r1.InterfaceC4973e;
import u8.AbstractC5369k6;

/* JADX INFO: renamed from: u1.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5253c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C4598g f42228X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f42229Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public AbstractC4614x f42230Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public float f42231i0 = 1.0f;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public m f42232j0 = m.f33889X;

    public boolean a(float f3) {
        return false;
    }

    public boolean b(AbstractC4614x abstractC4614x) {
        return false;
    }

    public void e(m mVar) {
    }

    public final void g(InterfaceC4973e interfaceC4973e, long j6, float f3, AbstractC4614x abstractC4614x) {
        if (this.f42231i0 != f3) {
            if (!a(f3)) {
                if (f3 == 1.0f) {
                    C4598g c4598g = this.f42228X;
                    if (c4598g != null) {
                        c4598g.c(f3);
                    }
                    this.f42229Y = false;
                } else {
                    C4598g c4598gH = this.f42228X;
                    if (c4598gH == null) {
                        c4598gH = AbstractC4585F.h();
                        this.f42228X = c4598gH;
                    }
                    c4598gH.c(f3);
                    this.f42229Y = true;
                }
            }
            this.f42231i0 = f3;
        }
        if (!kotlin.jvm.internal.m.a(this.f42230Z, abstractC4614x)) {
            if (!b(abstractC4614x)) {
                if (abstractC4614x == null) {
                    C4598g c4598g2 = this.f42228X;
                    if (c4598g2 != null) {
                        c4598g2.g(null);
                    }
                    this.f42229Y = false;
                } else {
                    C4598g c4598gH2 = this.f42228X;
                    if (c4598gH2 == null) {
                        c4598gH2 = AbstractC4585F.h();
                        this.f42228X = c4598gH2;
                    }
                    c4598gH2.g(abstractC4614x);
                    this.f42229Y = true;
                }
            }
            this.f42230Z = abstractC4614x;
        }
        m layoutDirection = interfaceC4973e.getLayoutDirection();
        if (this.f42232j0 != layoutDirection) {
            e(layoutDirection);
            this.f42232j0 = layoutDirection;
        }
        int i5 = (int) (j6 >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (interfaceC4973e.c() >> 32)) - Float.intBitsToFloat(i5);
        int i10 = (int) (j6 & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (interfaceC4973e.c() & 4294967295L)) - Float.intBitsToFloat(i10);
        ((z) interfaceC4973e.d0().f38682b).P(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2);
        if (f3 > 0.0f) {
            try {
                if (Float.intBitsToFloat(i5) > 0.0f && Float.intBitsToFloat(i10) > 0.0f) {
                    if (this.f42229Y) {
                        float fIntBitsToFloat3 = Float.intBitsToFloat(i5);
                        C4520b c4520bA = AbstractC5369k6.a(0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i10))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat3) << 32));
                        InterfaceC4611u interfaceC4611uG = interfaceC4973e.d0().g();
                        C4598g c4598gH3 = this.f42228X;
                        if (c4598gH3 == null) {
                            c4598gH3 = AbstractC4585F.h();
                            this.f42228X = c4598gH3;
                        }
                        try {
                            interfaceC4611uG.h(c4520bA, c4598gH3);
                            i(interfaceC4973e);
                            interfaceC4611uG.r();
                        } catch (Throwable th2) {
                            interfaceC4611uG.r();
                            throw th2;
                        }
                    } else {
                        i(interfaceC4973e);
                    }
                }
            } catch (Throwable th3) {
                ((z) interfaceC4973e.d0().f38682b).P(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
                throw th3;
            }
        }
        ((z) interfaceC4973e.d0().f38682b).P(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
    }

    public abstract long h();

    public abstract void i(InterfaceC4973e interfaceC4973e);
}
