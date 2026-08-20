package Qg;

import Pf.B;
import fg.InterfaceC3551k;
import fh.AbstractC3556e;
import ph.AbstractC4727v;
import ph.Y;
import vg.InterfaceC5807c;
import vg.InterfaceC5812h;
import yg.w;

/* JADX INFO: loaded from: classes2.dex */
public final class n implements InterfaceC3551k {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final n f17953Y = new n(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final n f17954Z = new n(1);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final n f17955i0 = new n(2);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final n f17956j0 = new n(3);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f17957X;

    public /* synthetic */ n(int i5) {
        this.f17957X = i5;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f17957X) {
            case 0:
                InterfaceC5807c it = (InterfaceC5807c) obj;
                kotlin.jvm.internal.m.e(it, "it");
                w wVarJ1 = it.J1();
                kotlin.jvm.internal.m.b(wVarJ1);
                return wVarJ1.getType();
            case 1:
                InterfaceC5807c it2 = (InterfaceC5807c) obj;
                kotlin.jvm.internal.m.e(it2, "it");
                AbstractC4727v returnType = it2.getReturnType();
                kotlin.jvm.internal.m.b(returnType);
                return returnType;
            case 2:
                Y it3 = (Y) obj;
                kotlin.jvm.internal.m.e(it3, "it");
                return Boolean.valueOf(it3 instanceof Ng.h);
            case 3:
                InterfaceC5812h interfaceC5812hP = ((Y) obj).k().P();
                if (interfaceC5812hP == null) {
                    return Boolean.FALSE;
                }
                Yg.e name = interfaceC5812hP.getName();
                Yg.c cVar = ug.d.f43745f;
                return Boolean.valueOf(kotlin.jvm.internal.m.a(name, cVar.f24104a.f()) && kotlin.jvm.internal.m.a(AbstractC3556e.c(interfaceC5812hP), cVar));
            default:
                o function = (o) obj;
                kotlin.jvm.internal.m.e(function, "$this$function");
                String strConcat = "java/util/".concat("Spliterator");
                d dVar = l.f17946b;
                function.c(strConcat, dVar, dVar);
                return B.f16689a;
        }
    }
}
