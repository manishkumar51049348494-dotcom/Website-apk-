package sg;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: renamed from: sg.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC5126d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final LinkedHashSet f41266a;

    static {
        Set<k> set = k.f41281j0;
        ArrayList arrayList = new ArrayList(Qf.o.q(set, 10));
        for (k primitiveType : set) {
            kotlin.jvm.internal.m.e(primitiveType, "primitiveType");
            arrayList.add(p.f41368k.a(primitiveType.f41291X));
        }
        ArrayList<Yg.c> arrayListY = Qf.n.Y(Qf.n.Y(Qf.n.Y(arrayList, o.f41337f.g()), o.f41341h.g()), o.f41343j.g());
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Yg.c topLevelFqName : arrayListY) {
            kotlin.jvm.internal.m.e(topLevelFqName, "topLevelFqName");
            linkedHashSet.add(new Yg.b(topLevelFqName.b(), topLevelFqName.f24104a.f()));
        }
        f41266a = linkedHashSet;
    }
}
