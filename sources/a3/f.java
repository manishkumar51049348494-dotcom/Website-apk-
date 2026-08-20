package A3;

import java.util.LinkedHashMap;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class f extends c {
    public f(c initialExtras) {
        m.e(initialExtras, "initialExtras");
        LinkedHashMap initialExtras2 = initialExtras.f127a;
        m.e(initialExtras2, "initialExtras");
        this.f127a.putAll(initialExtras2);
    }

    @Override // A3.c
    public final Object a(b bVar) {
        return this.f127a.get(bVar);
    }

    public /* synthetic */ f(int i5) {
        this(a.f126b);
    }
}
