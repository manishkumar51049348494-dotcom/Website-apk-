package Fg;

import Eg.Y;
import kotlin.jvm.internal.q;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d extends q {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final /* synthetic */ int f6123X = 0;

    static {
        new d(Y.class, "flags", "getFlags$kotlin_metadata()I", 0);
    }

    @Override // kotlin.jvm.internal.q, mg.InterfaceC4361t
    public final Object get(Object obj) {
        return Integer.valueOf(((Y) obj).f4825a);
    }

    @Override // kotlin.jvm.internal.q, mg.InterfaceC4353l
    public final void set(Object obj, Object obj2) {
        ((Y) obj).f4825a = ((Number) obj2).intValue();
    }
}
