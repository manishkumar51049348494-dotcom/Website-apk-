package Fg;

import Eg.Z;
import kotlin.jvm.internal.q;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f extends q {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final /* synthetic */ int f6125X = 0;

    static {
        new f(Z.class, "flags", "getFlags$kotlin_metadata()I", 0);
    }

    @Override // kotlin.jvm.internal.q, mg.InterfaceC4361t
    public final Object get(Object obj) {
        return Integer.valueOf(((Z) obj).f4827a);
    }

    @Override // kotlin.jvm.internal.q, mg.InterfaceC4353l
    public final void set(Object obj, Object obj2) {
        ((Z) obj).f4827a = ((Number) obj2).intValue();
    }
}
