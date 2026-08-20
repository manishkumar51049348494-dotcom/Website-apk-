package Bg;

import fg.InterfaceC3551k;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m extends kotlin.jvm.internal.j implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final m f3223X = new m(1, u.class, "<init>", "<init>(Ljava/lang/reflect/Field;)V", 0);

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        Field p02 = (Field) obj;
        kotlin.jvm.internal.m.e(p02, "p0");
        return new u(p02);
    }
}
