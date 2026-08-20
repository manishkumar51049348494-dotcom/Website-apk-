package qg;

import H.o0;
import java.lang.reflect.Constructor;
import java.lang.reflect.Member;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: qg.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4927i extends x {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f39940e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C4927i(Member member, Type type, Class cls, Type[] typeArr, int i5) {
        super(member, type, cls, typeArr);
        this.f39940e = i5;
    }

    @Override // qg.InterfaceC4925g
    public final Object call(Object[] args) {
        switch (this.f39940e) {
            case 0:
                kotlin.jvm.internal.m.e(args, "args");
                d(args);
                Constructor constructor = (Constructor) this.f39952a;
                o0 o0Var = new o0(2);
                o0Var.g(args);
                o0Var.f(null);
                ArrayList arrayList = o0Var.f7888b;
                return constructor.newInstance(arrayList.toArray(new Object[arrayList.size()]));
            default:
                kotlin.jvm.internal.m.e(args, "args");
                d(args);
                return ((Constructor) this.f39952a).newInstance(Arrays.copyOf(args, args.length));
        }
    }
}
