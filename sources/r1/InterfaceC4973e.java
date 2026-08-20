package r1;

import I1.J;
import h2.m;
import p1.AbstractC4609s;
import p1.AbstractC4614x;
import p1.C4597f;
import p1.T;
import p8.C4637c;
import u8.AbstractC5387m6;

/* JADX INFO: renamed from: r1.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC4973e extends h2.c {
    static /* synthetic */ void C(InterfaceC4973e interfaceC4973e, long j6, float f3, long j10, float f8, int i5) {
        if ((i5 & 4) != 0) {
            j10 = interfaceC4973e.l0();
        }
        long j11 = j10;
        if ((i5 & 8) != 0) {
            f8 = 1.0f;
        }
        interfaceC4973e.w(j6, f3, j11, f8);
    }

    static /* synthetic */ void N(InterfaceC4973e interfaceC4973e, T t10, AbstractC4609s abstractC4609s, float f3, i iVar, int i5) {
        if ((i5 & 4) != 0) {
            f3 = 1.0f;
        }
        float f8 = f3;
        f fVar = iVar;
        if ((i5 & 8) != 0) {
            fVar = h.f40190a;
        }
        interfaceC4973e.T(t10, abstractC4609s, f8, fVar, (i5 & 32) != 0 ? 3 : 0);
    }

    static long O(long j6, long j10) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j6 >> 32)) - Float.intBitsToFloat((int) (j10 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j6 & 4294967295L)) - Float.intBitsToFloat((int) (j10 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    static /* synthetic */ void R(InterfaceC4973e interfaceC4973e, long j6, long j10, long j11, float f3, AbstractC4614x abstractC4614x, int i5) {
        long j12 = (i5 & 2) != 0 ? 0L : j10;
        interfaceC4973e.W(j6, j12, (i5 & 4) != 0 ? O(interfaceC4973e.c(), j12) : j11, (i5 & 8) != 0 ? 1.0f : f3, (i5 & 32) != 0 ? null : abstractC4614x, (i5 & 64) != 0 ? 3 : 0);
    }

    static /* synthetic */ void X(InterfaceC4973e interfaceC4973e, AbstractC4609s abstractC4609s, long j6, long j10, float f3, f fVar, int i5) {
        if ((i5 & 2) != 0) {
            j6 = 0;
        }
        long j11 = j6;
        if ((i5 & 4) != 0) {
            j10 = O(interfaceC4973e.c(), j11);
        }
        interfaceC4973e.x(abstractC4609s, j11, j10, (i5 & 8) != 0 ? 1.0f : f3, (i5 & 16) != 0 ? h.f40190a : fVar);
    }

    static void g0(J j6, AbstractC4609s abstractC4609s, long j10, long j11, long j12, f fVar, int i5) {
        if ((i5 & 2) != 0) {
            j10 = 0;
        }
        long j13 = j10;
        j6.h(abstractC4609s, j13, (i5 & 4) != 0 ? O(j6.f9223X.c(), j13) : j11, j12, 1.0f, (i5 & 32) != 0 ? h.f40190a : fVar);
    }

    static void q(InterfaceC4973e interfaceC4973e, C4597f c4597f, long j6, long j10, float f3, AbstractC4614x abstractC4614x, int i5, int i10) {
        interfaceC4973e.k(c4597f, 0L, j6, (i10 & 16) != 0 ? j6 : j10, (i10 & 32) != 0 ? 1.0f : f3, abstractC4614x, (i10 & 512) != 0 ? 1 : i5);
    }

    void T(T t10, AbstractC4609s abstractC4609s, float f3, f fVar, int i5);

    void U(long j6, long j10, long j11, long j12, f fVar, int i5);

    void W(long j6, long j10, long j11, float f3, AbstractC4614x abstractC4614x, int i5);

    default long c() {
        return d0().s();
    }

    C4637c d0();

    m getLayoutDirection();

    void h(AbstractC4609s abstractC4609s, long j6, long j10, long j11, float f3, f fVar);

    void k(C4597f c4597f, long j6, long j10, long j11, float f3, AbstractC4614x abstractC4614x, int i5);

    default long l0() {
        return AbstractC5387m6.d(d0().s());
    }

    void m(long j6, float f3, float f8, long j10, long j11, f fVar);

    void v0(T t10, long j6, f fVar);

    void w(long j6, float f3, long j10, float f8);

    void x(AbstractC4609s abstractC4609s, long j6, long j10, float f3, f fVar);

    void z(long j6, long j10, long j11, float f3, int i5);
}
