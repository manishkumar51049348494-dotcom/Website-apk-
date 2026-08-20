package uh;

import ch.InterfaceC2194b;
import fg.InterfaceC3551k;
import kotlin.jvm.internal.m;
import ph.Y;

/* JADX INFO: renamed from: uh.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5527b implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final C5527b f43800X = new C5527b();

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        Y y10 = (Y) obj;
        m.b(y10);
        return Boolean.valueOf(y10.k() instanceof InterfaceC2194b);
    }
}
