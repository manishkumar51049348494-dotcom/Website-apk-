package Zg;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: Zg.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1779h {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f24902b = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Map f24903a;

    static {
        new C1779h(0);
    }

    public C1779h() {
        this.f24903a = new HashMap();
    }

    public final void a(C1785n c1785n) {
        this.f24903a.put(new C1778g(c1785n.f24914a, c1785n.f24917d.f24911X), c1785n);
    }

    public C1779h(int i5) {
        this.f24903a = Collections.EMPTY_MAP;
    }
}
