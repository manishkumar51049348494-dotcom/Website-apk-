package Ve;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.StringJoiner;
import java.util.function.Function;
import java.util.stream.Collectors;

/* JADX INFO: loaded from: classes2.dex */
public final class h implements Function {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f22528a;

    public h(ArrayList arrayList) {
        this.f22528a = arrayList;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        Iterator it = this.f22528a.iterator();
        if (it.hasNext()) {
            throw A0.c.f(it);
        }
        return null;
    }

    public final String toString() {
        StringJoiner stringJoiner = new StringJoiner(", ", "ScopeConfiguratorImpl{", "}");
        stringJoiner.add("conditions=" + ((String) this.f22528a.stream().map(new Fe.b(18)).collect(Collectors.joining(",", "[", "]"))));
        return stringJoiner.toString();
    }
}
