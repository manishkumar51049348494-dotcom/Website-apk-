package Di;

import com.web2native.web2native_live_preview.network.W2NRetrofitInterface;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: Di.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0326s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f4148a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Method f4149b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f4150c;

    public C0326s(Object obj, Method method, ArrayList arrayList) {
        this.f4148a = obj;
        this.f4149b = method;
        this.f4150c = Collections.unmodifiableList(arrayList);
    }

    public final String toString() {
        return String.format("%s.%s() %s", W2NRetrofitInterface.class.getName(), this.f4149b.getName(), this.f4150c);
    }
}
