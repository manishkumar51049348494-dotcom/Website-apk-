package Bg;

import fg.InterfaceC3551k;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.List;

/* JADX INFO: renamed from: Bg.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C0281b implements InterfaceC3551k {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final C0281b f3202Y = new C0281b(0);

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final C0281b f3203Z = new C0281b(1);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C0281b f3204i0 = new C0281b(2);

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final C0281b f3205j0 = new C0281b(3);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f3206X;

    public /* synthetic */ C0281b(int i5) {
        this.f3206X = i5;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f3206X) {
            case 0:
                ParameterizedType it = (ParameterizedType) obj;
                List list = AbstractC0282c.f3207a;
                kotlin.jvm.internal.m.e(it, "it");
                Type ownerType = it.getOwnerType();
                if (ownerType instanceof ParameterizedType) {
                    return (ParameterizedType) ownerType;
                }
                return null;
            case 1:
                ParameterizedType it2 = (ParameterizedType) obj;
                List list2 = AbstractC0282c.f3207a;
                kotlin.jvm.internal.m.e(it2, "it");
                Type[] actualTypeArguments = it2.getActualTypeArguments();
                kotlin.jvm.internal.m.d(actualTypeArguments, "getActualTypeArguments(...)");
                return Qf.m.c(actualTypeArguments);
            case 2:
                return Boolean.valueOf(((Class) obj).getSimpleName().length() == 0);
            default:
                String simpleName = ((Class) obj).getSimpleName();
                if (!Yg.e.f(simpleName)) {
                    simpleName = null;
                }
                if (simpleName != null) {
                    return Yg.e.e(simpleName);
                }
                return null;
        }
    }
}
