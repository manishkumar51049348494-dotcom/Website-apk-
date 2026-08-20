package Bg;

import fg.InterfaceC3551k;
import java.lang.reflect.Constructor;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k extends kotlin.jvm.internal.j implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final k f3221X = new k(1, r.class, "<init>", "<init>(Ljava/lang/reflect/Constructor;)V", 0);

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        Constructor p02 = (Constructor) obj;
        kotlin.jvm.internal.m.e(p02, "p0");
        return new r(p02);
    }
}
