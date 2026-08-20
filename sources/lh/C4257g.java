package lh;

import java.util.Set;
import u8.AbstractC5468v7;
import vg.InterfaceC5809e;

/* JADX INFO: renamed from: lh.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4257g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Set f36968c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4259i f36969a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final S5.j f36970b;

    static {
        Yg.c cVarG = sg.o.f41331c.g();
        f36968c = AbstractC5468v7.g(new Yg.b(cVarG.b(), cVarG.f24104a.f()));
    }

    public C4257g(C4259i c4259i) {
        this.f36969a = c4259i;
        this.f36970b = c4259i.f36972a.c(new Bg.i(this, 22));
    }

    public final InterfaceC5809e a(Yg.b classId, C4254d c4254d) {
        kotlin.jvm.internal.m.e(classId, "classId");
        return (InterfaceC5809e) this.f36970b.invoke(new C4256f(classId, c4254d));
    }
}
