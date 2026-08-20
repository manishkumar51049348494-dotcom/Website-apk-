package Ig;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes2.dex */
public abstract class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f10115a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f10116b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final LinkedHashMap f10117c;

    static {
        EnumC0920a enumC0920a = EnumC0920a.f10086i0;
        EnumC0920a enumC0920a2 = EnumC0920a.f10084Y;
        EnumC0920a enumC0920a3 = EnumC0920a.f10085Z;
        List listI = AbstractC5450t7.i(enumC0920a, enumC0920a2, enumC0920a3, EnumC0920a.f10088k0, EnumC0920a.f10087j0);
        List listH = AbstractC5450t7.h(enumC0920a3);
        Yg.c cVar = y.f10156a;
        Qg.g gVar = Qg.g.f17934Z;
        List list = listI;
        Map mapF = Qf.y.f(new Pf.l(cVar, new m(new Qg.h(gVar), list, false)), new Pf.l(y.f10157b, new m(new Qg.h(gVar), list, false)), new Pf.l(y.f10158c, new m(new Qg.h(Qg.g.f17932X), list)));
        f10115a = mapF;
        List list2 = listH;
        f10117c = Qf.y.i(mapF, Qf.y.f(new Pf.l(y.f10163h, new m(new Qg.h(gVar), list2)), new Pf.l(y.f10164i, new m(new Qg.h(Qg.g.f17933Y), list2))));
    }
}
