package P6;

import android.util.Log;
import b7.InterfaceC2049a;
import j7.AbstractC3942e;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Class f16308a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f16309b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC2049a f16310c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final O2.c f16311d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f16312e;

    public i(Class cls, Class cls2, Class cls3, List list, InterfaceC2049a interfaceC2049a, O2.c cVar) {
        this.f16308a = cls;
        this.f16309b = list;
        this.f16310c = interfaceC2049a;
        this.f16311d = cVar;
        this.f16312e = "Failed DecodePath{" + cls.getSimpleName() + "->" + cls2.getSimpleName() + "->" + cls3.getSimpleName() + "}";
    }

    public final y a(int i5, int i10, L2.b bVar, N6.i iVar, com.bumptech.glide.load.data.f fVar) {
        y yVarB;
        N6.m mVar;
        int i11;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        Object dVar;
        O2.c cVar = this.f16311d;
        List list = (List) cVar.d();
        AbstractC3942e.c(list, "Argument must not be null");
        List list2 = list;
        try {
            y yVarB2 = b(fVar, i5, i10, iVar, list2);
            cVar.a(list2);
            h hVar = (h) bVar.f12114Z;
            N6.a aVar = (N6.a) bVar.f12113Y;
            g gVar = hVar.f16287X;
            Class<?> cls = yVarB2.get().getClass();
            N6.l lVarC = null;
            if (aVar != N6.a.f15026i0) {
                N6.m mVarE = gVar.e(cls);
                mVar = mVarE;
                yVarB = mVarE.b(hVar.f16294m0, yVarB2, hVar.f16298q0, hVar.f16299r0);
            } else {
                yVarB = yVarB2;
                mVar = null;
            }
            if (!yVarB2.equals(yVarB)) {
                yVarB2.b();
            }
            if (gVar.f16262c.a().f28025d.c(yVarB.c()) != null) {
                lVarC = gVar.f16262c.a().f28025d.c(yVarB.c());
                if (lVarC == null) {
                    throw new com.bumptech.glide.h(yVarB.c());
                }
                i11 = lVarC.i(hVar.f16301t0);
            } else {
                i11 = 3;
            }
            N6.l lVar = lVarC;
            N6.f fVar2 = hVar.f16278B0;
            ArrayList arrayListB = gVar.b();
            int size = arrayListB.size();
            int i12 = 0;
            while (true) {
                if (i12 >= size) {
                    z10 = false;
                    break;
                }
                if (((T6.s) arrayListB.get(i12)).f20865a.equals(fVar2)) {
                    z10 = true;
                    break;
                }
                i12++;
            }
            switch (hVar.f16300s0.f16316a) {
                default:
                    if (((!z10 && aVar == N6.a.f15025Z) || aVar == N6.a.f15023X) && i11 == 2) {
                        z11 = true;
                        break;
                    }
                case 0:
                case 1:
                    z11 = false;
                    break;
            }
            if (z11) {
                if (lVar == null) {
                    throw new com.bumptech.glide.h(yVarB.get().getClass());
                }
                int iL = AbstractC6017p.l(i11);
                if (iL == 0) {
                    z12 = false;
                    z13 = true;
                    dVar = new d(hVar.f16278B0, hVar.f16295n0);
                } else {
                    if (iL != 1) {
                        throw new IllegalArgumentException("Unknown strategy: ".concat(i11 != 1 ? i11 != 2 ? i11 != 3 ? "null" : "NONE" : "TRANSFORMED" : "SOURCE"));
                    }
                    z12 = false;
                    z13 = true;
                    dVar = new A(gVar.f16262c.f28008a, hVar.f16278B0, hVar.f16295n0, hVar.f16298q0, hVar.f16299r0, mVar, cls, hVar.f16301t0);
                }
                x xVar = (x) x.f16381j0.d();
                xVar.f16385i0 = z12;
                xVar.f16384Z = z13;
                xVar.f16383Y = yVarB;
                N4.o oVar = hVar.f16292k0;
                oVar.f14978Z = dVar;
                oVar.f14977Y = lVar;
                oVar.f14979i0 = xVar;
                yVarB = xVar;
            }
            return this.f16310c.b(yVarB, iVar);
        } catch (Throwable th2) {
            cVar.a(list2);
            throw th2;
        }
    }

    public final y b(com.bumptech.glide.load.data.f fVar, int i5, int i10, N6.i iVar, List list) throws u {
        List list2 = this.f16309b;
        int size = list2.size();
        y yVarB = null;
        for (int i11 = 0; i11 < size; i11++) {
            N6.k kVar = (N6.k) list2.get(i11);
            try {
                if (kVar.a(fVar.e(), iVar)) {
                    yVarB = kVar.b(fVar.e(), i5, i10, iVar);
                }
            } catch (IOException | OutOfMemoryError | RuntimeException e10) {
                if (Log.isLoggable("DecodePath", 2)) {
                    Log.v("DecodePath", "Failed to decode data for " + kVar, e10);
                }
                list.add(e10);
            }
            if (yVarB != null) {
                break;
            }
        }
        if (yVarB != null) {
            return yVarB;
        }
        throw new u(this.f16312e, new ArrayList(list));
    }

    public final String toString() {
        return "DecodePath{ dataClass=" + this.f16308a + ", decoders=" + this.f16309b + ", transcoder=" + this.f16310c + '}';
    }
}
