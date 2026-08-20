package Fg;

import Eg.X;
import kotlin.jvm.internal.q;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e extends q {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final e f6124X = new e(X.class, "flags", "getFlags$kotlin_metadata()I", 0);

    @Override // kotlin.jvm.internal.q, mg.InterfaceC4361t
    public final Object get(Object obj) {
        return Integer.valueOf(((X) obj).f4814a);
    }

    @Override // kotlin.jvm.internal.q, mg.InterfaceC4353l
    public final void set(Object obj, Object obj2) {
        ((X) obj).f4814a = ((Number) obj2).intValue();
    }
}
