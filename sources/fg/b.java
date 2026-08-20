package Fg;

import Eg.Q;
import kotlin.jvm.internal.q;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b extends q {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final /* synthetic */ int f6121X = 0;

    static {
        new b(Q.class, "flags", "getFlags$kotlin_metadata()I", 0);
    }

    @Override // kotlin.jvm.internal.q, mg.InterfaceC4361t
    public final Object get(Object obj) {
        return Integer.valueOf(((Q) obj).f4791a);
    }

    @Override // kotlin.jvm.internal.q, mg.InterfaceC4353l
    public final void set(Object obj, Object obj2) {
        ((Q) obj).f4791a = ((Number) obj2).intValue();
    }
}
