package u8;

import java.util.ArrayList;

/* JADX INFO: renamed from: u8.v0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5461v0 {
    public static final void a(Fg.h hVar) {
        int i5 = Fg.c.f6122X;
        if (hVar.f6128b != 1 || hVar.f6129c != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar, " was passed").toString());
        }
    }

    public static final void b(String key) {
        kotlin.jvm.internal.m.e(key, "key");
        throw new IllegalArgumentException(Ka.a.i("No valid saved state was found for the key '", key, "'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."));
    }

    public static final void c(kotlin.jvm.internal.q qVar) {
        Vg.c MEMBER_KIND = Vg.d.f22594p;
        kotlin.jvm.internal.m.d(MEMBER_KIND, "MEMBER_KIND");
        Xf.b bVar = Eg.h0.f4871Z;
        ArrayList arrayList = new ArrayList(Qf.o.q(bVar, 10));
        P2.X x5 = new P2.X(bVar, 5);
        while (x5.hasNext()) {
            arrayList.add(((Eg.h0) x5.next()).f4872X);
        }
    }

    public static final void d(kotlin.jvm.internal.q qVar) {
        Vg.c MODALITY = Vg.d.f22585e;
        kotlin.jvm.internal.m.d(MODALITY, "MODALITY");
        Xf.b bVar = Eg.i0.f4875Z;
        ArrayList arrayList = new ArrayList(Qf.o.q(bVar, 10));
        P2.X x5 = new P2.X(bVar, 5);
        while (x5.hasNext()) {
            arrayList.add(((Eg.i0) x5.next()).f4876X);
        }
    }

    public static final void e(Fg.h hVar) {
        int i5 = Fg.d.f6123X;
        if (hVar.f6128b != 1 || hVar.f6129c != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar, " was passed").toString());
        }
    }

    public static final void f(Fg.h hVar) {
        int i5 = Fg.g.f6126X;
        if (hVar.f6128b != 1 || hVar.f6129c != 1) {
            throw new IllegalArgumentException(A0.c.h("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", hVar, " was passed").toString());
        }
    }

    public static final void g(kotlin.jvm.internal.q qVar) {
        Vg.c VISIBILITY = Vg.d.f22584d;
        kotlin.jvm.internal.m.d(VISIBILITY, "VISIBILITY");
        Xf.b bVar = Eg.j0.f4879Z;
        ArrayList arrayList = new ArrayList(Qf.o.q(bVar, 10));
        P2.X x5 = new P2.X(bVar, 5);
        while (x5.hasNext()) {
            arrayList.add(((Eg.j0) x5.next()).f4880X);
        }
    }
}
