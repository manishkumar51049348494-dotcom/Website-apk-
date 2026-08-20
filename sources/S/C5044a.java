package s;

import java.util.HashMap;

/* JADX INFO: renamed from: s.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5044a extends f {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final HashMap f40549j0 = new HashMap();

    @Override // s.f
    public final C5046c c(Object obj) {
        return (C5046c) this.f40549j0.get(obj);
    }

    @Override // s.f
    public final Object d(Object obj) {
        Object objD = super.d(obj);
        this.f40549j0.remove(obj);
        return objD;
    }
}
