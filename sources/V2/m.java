package V2;

import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f22340a;

    public m(List list) {
        this.f22340a = list;
        if (list.isEmpty()) {
            throw new IllegalArgumentException("credentialOptions should not be empty");
        }
        if (list.size() > 1) {
            List<K8.a> list2 = list;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                for (K8.a aVar : list2) {
                }
            }
            for (K8.a aVar2 : this.f22340a) {
            }
        }
    }
}
