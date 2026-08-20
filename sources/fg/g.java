package Fg;

import Eg.c0;
import kotlin.jvm.internal.q;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class g extends q {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final /* synthetic */ int f6126X = 0;

    static {
        new g(c0.class, "flags", "getFlags$kotlin_metadata()I", 0);
    }

    @Override // kotlin.jvm.internal.q, mg.InterfaceC4361t
    public final Object get(Object obj) {
        return Integer.valueOf(((c0) obj).f4847a);
    }

    @Override // kotlin.jvm.internal.q, mg.InterfaceC4353l
    public final void set(Object obj, Object obj2) {
        ((c0) obj).f4847a = ((Number) obj2).intValue();
    }
}
