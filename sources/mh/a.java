package Mh;

import Eh.C;
import K4.RunnableC1047s1;
import Pf.B;
import fg.o;
import kotlin.jvm.internal.j;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a extends j implements o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final a f14791X = new a(3, b.class, "register", "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    @Override // fg.o
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        b bVar = (b) obj;
        f fVar = (f) obj2;
        long j6 = bVar.f14792a;
        B b10 = B.f16689a;
        if (j6 <= 0) {
            ((e) fVar).f14811j0 = b10;
            return b10;
        }
        RunnableC1047s1 runnableC1047s1 = new RunnableC1047s1(3, fVar, bVar);
        m.c(fVar, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>");
        e eVar = (e) fVar;
        Uf.h hVar = eVar.f14807X;
        eVar.f14809Z = C.r(hVar).j(j6, runnableC1047s1, hVar);
        return b10;
    }
}
