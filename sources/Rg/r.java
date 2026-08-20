package Rg;

import fg.InterfaceC3551k;

/* JADX INFO: loaded from: classes2.dex */
public final class r implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final r f19903X = new r();

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        String it = (String) obj;
        kotlin.jvm.internal.m.e(it, "it");
        return it.length() > 1 ? A0.c.g(';', "L", it) : it;
    }
}
