package qg;

import H.o0;
import java.lang.reflect.Constructor;
import java.lang.reflect.Type;
import java.util.ArrayList;

/* JADX INFO: renamed from: qg.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4926h extends x implements InterfaceC4924f {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f39938e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f39939f;

    /* JADX WARN: Illegal instructions before constructor call */
    public C4926h(Constructor constructor, Object obj, int i5) {
        this.f39938e = i5;
        switch (i5) {
            case 1:
                kotlin.jvm.internal.m.e(constructor, "constructor");
                Class declaringClass = constructor.getDeclaringClass();
                kotlin.jvm.internal.m.d(declaringClass, "getDeclaringClass(...)");
                Type[] genericParameterTypes = constructor.getGenericParameterTypes();
                kotlin.jvm.internal.m.d(genericParameterTypes, "getGenericParameterTypes(...)");
                super(constructor, declaringClass, null, genericParameterTypes);
                this.f39939f = obj;
                break;
            default:
                kotlin.jvm.internal.m.e(constructor, "constructor");
                Class declaringClass2 = constructor.getDeclaringClass();
                kotlin.jvm.internal.m.d(declaringClass2, "getDeclaringClass(...)");
                Type[] genericParameterTypes2 = constructor.getGenericParameterTypes();
                kotlin.jvm.internal.m.d(genericParameterTypes2, "getGenericParameterTypes(...)");
                super(constructor, declaringClass2, null, (Type[]) (genericParameterTypes2.length <= 2 ? new Type[0] : Qf.m.o(1, genericParameterTypes2.length - 1, genericParameterTypes2)));
                this.f39939f = obj;
                break;
        }
    }

    @Override // qg.InterfaceC4925g
    public final Object call(Object[] args) {
        switch (this.f39938e) {
            case 0:
                kotlin.jvm.internal.m.e(args, "args");
                d(args);
                Constructor constructor = (Constructor) this.f39952a;
                o0 o0Var = new o0(3);
                o0Var.f(this.f39939f);
                o0Var.g(args);
                o0Var.f(null);
                ArrayList arrayList = o0Var.f7888b;
                return constructor.newInstance(arrayList.toArray(new Object[arrayList.size()]));
            default:
                kotlin.jvm.internal.m.e(args, "args");
                d(args);
                Constructor constructor2 = (Constructor) this.f39952a;
                o0 o0Var2 = new o0(2);
                o0Var2.f(this.f39939f);
                o0Var2.g(args);
                ArrayList arrayList2 = o0Var2.f7888b;
                return constructor2.newInstance(arrayList2.toArray(new Object[arrayList2.size()]));
        }
    }
}
