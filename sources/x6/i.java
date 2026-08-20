package x6;

import G1.o0;
import R0.InterfaceC1417b0;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import fg.InterfaceC3541a;
import fg.InterfaceC3551k;
import hg.AbstractC3676a;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;
import o1.C4522d;
import p1.AbstractC4594c;
import p1.InterfaceC4611u;
import r1.InterfaceC4973e;
import t6.C5174i;
import t6.C5186u;
import t6.EnumC5163D;
import t6.EnumC5166a;
import t6.EnumC5187v;
import u8.AbstractC5387m6;
import u8.I0;

/* JADX INFO: loaded from: classes.dex */
public final class i extends kotlin.jvm.internal.n implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ Rect f46078X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Matrix f46079Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ C5186u f46080Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C5174i f46081i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Context f46082j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3541a f46083k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1417b0 f46084l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(Rect rect, Matrix matrix, C5186u c5186u, C5174i c5174i, Context context, InterfaceC3541a interfaceC3541a, InterfaceC1417b0 interfaceC1417b0) {
        super(1);
        this.f46078X = rect;
        this.f46079Y = matrix;
        this.f46080Z = c5186u;
        this.f46081i0 = c5174i;
        this.f46082j0 = context;
        this.f46083k0 = interfaceC3541a;
        this.f46084l0 = interfaceC1417b0;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        InterfaceC4973e Canvas = (InterfaceC4973e) obj;
        kotlin.jvm.internal.m.e(Canvas, "$this$Canvas");
        InterfaceC4611u interfaceC4611uG = Canvas.d0().g();
        Rect rect = this.f46078X;
        long jA = AbstractC5387m6.a(rect.width(), rect.height());
        long jA2 = I0.a(AbstractC3676a.d(C4522d.d(Canvas.c())), AbstractC3676a.d(C4522d.b(Canvas.c())));
        float fD = G1.B.d(jA, Canvas.c());
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fD)) << 32) | (((long) Float.floatToRawIntBits(fD)) & 4294967295L);
        int i5 = o0.f6404a;
        float fD2 = C4522d.d(jA);
        int i10 = o0.f6404a;
        int i11 = (int) (jFloatToRawIntBits >> 32);
        int i12 = (int) (jFloatToRawIntBits & 4294967295L);
        long jA3 = I0.a((int) (Float.intBitsToFloat(i11) * fD2), (int) (Float.intBitsToFloat(i12) * C4522d.b(jA)));
        float f3 = 1;
        long jRound = (((long) Math.round(((Canvas.getLayoutDirection() == h2.m.f33889X ? 0.0f : (-1) * 0.0f) + f3) * ((((int) (jA2 >> 32)) - ((int) (jA3 >> 32))) / 2.0f))) << 32) | (((long) Math.round((f3 + 0.0f) * ((((int) (jA2 & 4294967295L)) - ((int) (jA3 & 4294967295L))) / 2.0f))) & 4294967295L);
        Matrix matrix = this.f46079Y;
        matrix.reset();
        matrix.preTranslate((int) (jRound >> 32), (int) (jRound & 4294967295L));
        matrix.preScale(Float.intBitsToFloat(i11), Float.intBitsToFloat(i12));
        C5186u c5186u = this.f46080Z;
        boolean zRemove = ((HashSet) c5186u.f41907r0.f20888Y).remove(EnumC5187v.f41916X);
        if (c5186u.f41895X != null && zRemove) {
            c5186u.c();
        }
        c5186u.f41899j0 = false;
        c5186u.f41876B0 = EnumC5163D.f41801X;
        c5186u.e();
        EnumC5166a enumC5166a = EnumC5166a.f41805X;
        c5186u.f41890R0 = enumC5166a;
        c5186u.o(this.f46081i0);
        if (c5186u.f41904o0 != null) {
            c5186u.f41904o0 = null;
            c5186u.invalidateSelf();
        }
        if (this.f46084l0.getValue() != null) {
            throw new ClassCastException();
        }
        if (c5186u.f41913x0) {
            c5186u.f41913x0 = false;
            C6.b bVar = c5186u.f41910u0;
            if (bVar != null) {
                bVar.q(false);
            }
        }
        c5186u.f41914y0 = false;
        c5186u.f41915z0 = true;
        c5186u.f41908s0 = false;
        if (true != c5186u.f41909t0) {
            c5186u.f41909t0 = true;
            C6.b bVar2 = c5186u.f41910u0;
            if (bVar2 != null) {
                bVar2.f3581L = true;
            }
            c5186u.invalidateSelf();
        }
        if (c5186u.f41875A0) {
            c5186u.f41875A0 = false;
            c5186u.invalidateSelf();
        }
        Iterator it = C5186u.f41873W0.iterator();
        z6.h hVarD = null;
        while (it.hasNext()) {
            hVarD = c5186u.f41895X.d((String) it.next());
            if (hVarD != null) {
                break;
            }
        }
        if (c5186u.b(this.f46082j0) || hVarD == null) {
            c5186u.v(((Number) this.f46083k0.invoke()).floatValue());
        } else {
            c5186u.v(hVarD.f47091b);
        }
        c5186u.setBounds(0, 0, rect.width(), rect.height());
        Canvas canvasA = AbstractC4594c.a(interfaceC4611uG);
        com.google.firebase.installations.b bVar3 = c5186u.f41892T0;
        ThreadPoolExecutor threadPoolExecutor = C5186u.f41874X0;
        G6.e eVar = c5186u.f41896Y;
        Semaphore semaphore = c5186u.f41891S0;
        C6.b bVar4 = c5186u.f41910u0;
        C5174i c5174i = c5186u.f41895X;
        if (bVar4 != null && c5174i != null) {
            EnumC5166a enumC5166a2 = c5186u.f41890R0;
            if (enumC5166a2 != null) {
                enumC5166a = enumC5166a2;
            }
            boolean z10 = enumC5166a == EnumC5166a.f41806Y;
            if (z10) {
                try {
                    semaphore.acquire();
                    if (c5186u.w()) {
                        c5186u.v(eVar.a());
                    }
                } catch (InterruptedException unused) {
                    if (z10) {
                        semaphore.release();
                        if (bVar4.f3580K != eVar.a()) {
                        }
                    }
                    return Pf.B.f16689a;
                } catch (Throwable th2) {
                    if (z10) {
                        semaphore.release();
                        if (bVar4.f3580K != eVar.a()) {
                            threadPoolExecutor.execute(bVar3);
                        }
                    }
                    throw th2;
                }
            }
            if (c5186u.f41899j0) {
                try {
                    int i13 = c5186u.f41911v0;
                    if (c5186u.f41877C0) {
                        canvasA.save();
                        canvasA.concat(matrix);
                        c5186u.m(canvasA, bVar4);
                        canvasA.restore();
                    } else {
                        bVar4.e(canvasA, matrix, i13, null);
                    }
                } catch (Throwable unused2) {
                    G6.c.f6647a.getClass();
                }
            } else {
                int i14 = c5186u.f41911v0;
                if (c5186u.f41877C0) {
                    canvasA.save();
                    canvasA.concat(matrix);
                    c5186u.m(canvasA, bVar4);
                    canvasA.restore();
                } else {
                    bVar4.e(canvasA, matrix, i14, null);
                }
            }
            c5186u.f41889Q0 = false;
            if (z10) {
                semaphore.release();
                if (bVar4.f3580K != eVar.a()) {
                    threadPoolExecutor.execute(bVar3);
                }
            }
        }
        return Pf.B.f16689a;
    }
}
