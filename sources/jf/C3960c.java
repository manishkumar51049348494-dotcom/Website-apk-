package jf;

import Ve.l;
import Y3.D;
import java.util.List;
import java.util.logging.Logger;
import java.util.stream.Collectors;

/* JADX INFO: renamed from: jf.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3960c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Logger f35130b = Logger.getLogger(C3960c.class.getName());

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f35131a;

    public C3960c(List list, D d2) {
        new l(f35130b);
        List list2 = (List) list.stream().map(new Fe.b(28)).collect(Collectors.toList());
        this.f35131a = list2;
        if (list2.size() == 0) {
            throw new IllegalStateException("Callback with no instruments is not allowed");
        }
        list.stream().flatMap(new Fe.b(29)).findAny().isPresent();
    }

    public final String toString() {
        return "CallbackRegistration{instrumentDescriptors=" + this.f35131a + "}";
    }
}
