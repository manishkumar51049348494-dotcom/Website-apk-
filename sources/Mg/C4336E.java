package mg;

import fg.InterfaceC3551k;
import java.lang.reflect.Type;

/* JADX INFO: renamed from: mg.E, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C4336E extends kotlin.jvm.internal.j implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final C4336E f37359X = new C4336E(1, AbstractC4340I.class, "typeToString", "typeToString(Ljava/lang/reflect/Type;)Ljava/lang/String;", 1);

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        Type p02 = (Type) obj;
        kotlin.jvm.internal.m.e(p02, "p0");
        return AbstractC4340I.a(p02);
    }
}
