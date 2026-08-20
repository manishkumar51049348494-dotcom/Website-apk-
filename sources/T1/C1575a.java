package T1;

import android.graphics.Canvas;
import android.text.TextUtils;
import c2.AbstractC2159b;
import c2.C2158a;
import p1.AbstractC4594c;
import p1.AbstractC4609s;
import p1.InterfaceC4611u;
import p1.Y;

/* JADX INFO: renamed from: T1.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1575a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c2.d f20410a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f20411b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f20412c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final U1.k f20413d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final CharSequence f20414e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f20415f;

    /* JADX WARN: Removed duplicated region for block: B:102:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public C1575a(c2.d r21, int r22, int r23, long r24) {
        /*
            Method dump skipped, instruction units count: 854
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: T1.C1575a.<init>(c2.d, int, int, long):void");
    }

    public final U1.k a(int i5, int i10, TextUtils.TruncateAt truncateAt, int i11, int i12, int i13, int i14, int i15, CharSequence charSequence) {
        v vVar;
        float fD = d();
        c2.d dVar = this.f20410a;
        c2.f fVar = dVar.f27741l0;
        int i16 = dVar.f27746q0;
        U1.f fVar2 = dVar.f27743n0;
        O o10 = dVar.f27736Y;
        C2158a c2158a = AbstractC2159b.f27732a;
        x xVar = o10.f20407c;
        return new U1.k(charSequence, fD, fVar, i5, truncateAt, i16, (xVar == null || (vVar = xVar.f20487b) == null) ? false : vVar.f20483a, i11, i13, i14, i15, i12, i10, fVar2);
    }

    public final float b() {
        return this.f20413d.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00d7  */
    /* JADX WARN: Type inference failed for: r13v26, types: [U1.b] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long c(o1.C4520b r12, int r13, N3.c r14) {
        /*
            Method dump skipped, instruction units count: 245
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: T1.C1575a.c(o1.b, int, N3.c):long");
    }

    public final float d() {
        return h2.a.h(this.f20412c);
    }

    public final void e(InterfaceC4611u interfaceC4611u) {
        Canvas canvasA = AbstractC4594c.a(interfaceC4611u);
        U1.k kVar = this.f20413d;
        if (kVar.f21886d) {
            canvasA.save();
            canvasA.clipRect(0.0f, 0.0f, d(), b());
        }
        int i5 = kVar.f21890h;
        if (canvasA.getClipBounds(kVar.f21896p)) {
            if (i5 != 0) {
                canvasA.translate(0.0f, i5);
            }
            ThreadLocal threadLocal = U1.l.f21898a;
            Object jVar = threadLocal.get();
            if (jVar == null) {
                jVar = new U1.j();
                threadLocal.set(jVar);
            }
            U1.j jVar2 = (U1.j) jVar;
            jVar2.f21882a = canvasA;
            try {
                kVar.f21888f.draw(jVar2);
                if (i5 != 0) {
                    canvasA.translate(0.0f, (-1) * i5);
                }
            } finally {
                jVar2.f21882a = null;
            }
        }
        if (kVar.f21886d) {
            canvasA.restore();
        }
    }

    public final void f(InterfaceC4611u interfaceC4611u, long j6, Y y10, f2.l lVar, r1.f fVar) {
        c2.f fVar2 = this.f20410a.f27741l0;
        int i5 = fVar2.f27752c;
        fVar2.d(j6);
        fVar2.f(y10);
        fVar2.g(lVar);
        fVar2.e(fVar);
        fVar2.b(3);
        e(interfaceC4611u);
        fVar2.b(i5);
    }

    public final void g(InterfaceC4611u interfaceC4611u, AbstractC4609s abstractC4609s, float f3, Y y10, f2.l lVar, r1.f fVar) {
        c2.f fVar2 = this.f20410a.f27741l0;
        int i5 = fVar2.f27752c;
        float fD = d();
        fVar2.c(abstractC4609s, (((long) Float.floatToRawIntBits(b())) & 4294967295L) | (Float.floatToRawIntBits(fD) << 32), f3);
        fVar2.f(y10);
        fVar2.g(lVar);
        fVar2.e(fVar);
        fVar2.b(3);
        e(interfaceC4611u);
        fVar2.b(i5);
    }
}
