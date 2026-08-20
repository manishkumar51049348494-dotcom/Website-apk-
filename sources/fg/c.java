package Fg;

import Eg.W;
import kotlin.jvm.internal.q;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c extends q {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final /* synthetic */ int f6122X = 0;

    static {
        new c(W.class, "flags", "getFlags$kotlin_metadata()I", 0);
    }

    @Override // kotlin.jvm.internal.q, mg.InterfaceC4361t
    public final Object get(Object obj) {
        return Integer.valueOf(((W) obj).f4805a);
    }

    @Override // kotlin.jvm.internal.q, mg.InterfaceC4353l
    public final void set(Object obj, Object obj2) {
        ((W) obj).f4805a = ((Number) obj2).intValue();
    }
}
