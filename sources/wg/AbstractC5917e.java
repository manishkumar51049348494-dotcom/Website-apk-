package wg;

import Qf.s;
import Qf.y;
import com.google.firebase.analytics.FirebaseAnalytics;
import dh.C3426a;
import dh.x;
import sg.o;

/* JADX INFO: renamed from: wg.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC5917e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Yg.e f45270a = Yg.e.e("message");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Yg.e f45271b = Yg.e.e("replaceWith");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Yg.e f45272c = Yg.e.e(FirebaseAnalytics.Param.LEVEL);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Yg.e f45273d = Yg.e.e("expression");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Yg.e f45274e = Yg.e.e("imports");

    public static final C5922j a(sg.i iVar, String message, String replaceWith, String str) {
        kotlin.jvm.internal.m.e(iVar, "<this>");
        kotlin.jvm.internal.m.e(message, "message");
        kotlin.jvm.internal.m.e(replaceWith, "replaceWith");
        C5922j c5922j = new C5922j(iVar, o.f41346o, y.f(new Pf.l(f45273d, new x(replaceWith)), new Pf.l(f45274e, new dh.b(s.f17911X, new sg.g(iVar, 1)))));
        Yg.c cVar = o.m;
        Pf.l lVar = new Pf.l(f45270a, new x(message));
        Pf.l lVar2 = new Pf.l(f45271b, new C3426a((Object) c5922j));
        Yg.c topLevelFqName = o.n;
        kotlin.jvm.internal.m.e(topLevelFqName, "topLevelFqName");
        return new C5922j(iVar, cVar, y.f(lVar, lVar2, new Pf.l(f45272c, new dh.i(new Yg.b(topLevelFqName.b(), topLevelFqName.f24104a.f()), Yg.e.e(str)))));
    }
}
