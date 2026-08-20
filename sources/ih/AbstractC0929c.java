package Ih;

import Hh.InterfaceC0803h;
import v8.A2;

/* JADX INFO: renamed from: Ih.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0929c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Uf.c[] f10191a = new Uf.c[0];

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C.b f10192b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C.b f10193c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C.b f10194d;

    static {
        int i5 = 2;
        f10192b = new C.b("NULL", i5);
        f10193c = new C.b("UNINITIALIZED", i5);
        f10194d = new C.b("DONE", i5);
    }

    public static /* synthetic */ InterfaceC0803h a(y yVar, Uf.h hVar, int i5, Gh.a aVar, int i10) {
        if ((i10 & 1) != 0) {
            hVar = Uf.i.f22132X;
        }
        if ((i10 & 2) != 0) {
            i5 = -3;
        }
        if ((i10 & 4) != 0) {
            aVar = Gh.a.f7631X;
        }
        return yVar.a(hVar, i5, aVar);
    }

    public static final Object b(Uf.h hVar, Object obj, Object obj2, fg.n nVar, Uf.c frame) {
        Object objInvoke;
        Object objN = Jh.b.n(hVar, obj2);
        try {
            F f3 = new F(frame, hVar);
            if (nVar == null) {
                objInvoke = A2.f(nVar, obj, f3);
            } else {
                kotlin.jvm.internal.F.d(2, nVar);
                objInvoke = nVar.invoke(obj, f3);
            }
            Jh.b.g(hVar, objN);
            if (objInvoke == Vf.a.f22550X) {
                kotlin.jvm.internal.m.e(frame, "frame");
            }
            return objInvoke;
        } catch (Throwable th2) {
            Jh.b.g(hVar, objN);
            throw th2;
        }
    }
}
