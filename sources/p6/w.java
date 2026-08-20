package P6;

import j7.AbstractC3942e;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class w {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final O2.c f16378a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f16379b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f16380c;

    public w(Class cls, Class cls2, Class cls3, List list, O2.c cVar) {
        this.f16378a = cVar;
        if (list.isEmpty()) {
            throw new IllegalArgumentException("Must not be empty.");
        }
        this.f16379b = list;
        this.f16380c = "Failed LoadPath{" + cls.getSimpleName() + "->" + cls2.getSimpleName() + "->" + cls3.getSimpleName() + "}";
    }

    public final y a(int i5, int i10, L2.b bVar, N6.i iVar, com.bumptech.glide.load.data.f fVar) {
        O2.c cVar = this.f16378a;
        List list = (List) cVar.d();
        AbstractC3942e.c(list, "Argument must not be null");
        List list2 = list;
        try {
            List list3 = this.f16379b;
            int size = list3.size();
            y yVarA = null;
            for (int i11 = 0; i11 < size; i11++) {
                try {
                    yVarA = ((i) list3.get(i11)).a(i5, i10, bVar, iVar, fVar);
                } catch (u e10) {
                    list2.add(e10);
                }
                if (yVarA != null) {
                    break;
                }
            }
            if (yVarA != null) {
                return yVarA;
            }
            throw new u(this.f16380c, new ArrayList(list2));
        } finally {
            cVar.a(list2);
        }
    }

    public final String toString() {
        return "LoadPath{decodePaths=" + Arrays.toString(this.f16379b.toArray()) + '}';
    }
}
