package com.google.android.gms.internal.measurement;

import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class O8 {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final M8 f28815e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final N8 f28816f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f28817a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f28818b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final M8 f28819c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public N8 f28820d;

    static {
        int i5 = 0;
        f28815e = new M8(i5);
        f28816f = new N8(i5);
    }

    public O8(O8 o82) {
        HashMap map = new HashMap();
        this.f28817a = map;
        HashMap map2 = new HashMap();
        this.f28818b = map2;
        map.putAll(o82.f28817a);
        map2.putAll(o82.f28818b);
        this.f28819c = o82.f28819c;
        this.f28820d = o82.f28820d;
    }

    public void a(x8 x8Var, Object obj, J8 j82) {
        M8 m82 = (M8) this.f28817a.get(x8Var);
        if (m82 != null) {
            m82.a(x8Var, obj, j82);
        } else {
            this.f28819c.a(x8Var, obj, j82);
        }
    }

    public void b(x8 x8Var, Iterator it, J8 j82) {
        N8 n82 = (N8) this.f28818b.get(x8Var);
        if (n82 != null) {
            n82.a(x8Var, it, j82);
            return;
        }
        N8 n83 = this.f28820d;
        if (n83 != null && !this.f28817a.containsKey(x8Var)) {
            n83.a(x8Var, it, j82);
        } else {
            while (it.hasNext()) {
                a(x8Var, it.next(), j82);
            }
        }
    }

    public /* synthetic */ O8() {
        this.f28817a = new HashMap();
        this.f28818b = new HashMap();
        this.f28820d = null;
        this.f28819c = AbstractC2326j8.f29162a;
    }
}
