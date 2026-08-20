package qg;

import H.o0;
import java.lang.reflect.Member;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import u8.AbstractC5450t7;
import u8.W6;

/* JADX INFO: loaded from: classes2.dex */
public abstract class x implements InterfaceC4925g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Member f39952a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Type f39953b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Class f39954c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f39955d;

    public x(Member member, Type type, Class cls, Type[] typeArr) {
        List listM;
        this.f39952a = member;
        this.f39953b = type;
        this.f39954c = cls;
        if (cls != null) {
            o0 o0Var = new o0(2);
            o0Var.f(cls);
            o0Var.g(typeArr);
            ArrayList arrayList = o0Var.f7888b;
            listM = AbstractC5450t7.i(arrayList.toArray(new Type[arrayList.size()]));
        } else {
            listM = Qf.m.M(typeArr);
        }
        this.f39955d = listM;
    }

    @Override // qg.InterfaceC4925g
    public final List a() {
        return this.f39955d;
    }

    @Override // qg.InterfaceC4925g
    public final Member b() {
        return this.f39952a;
    }

    @Override // qg.InterfaceC4925g
    public final boolean c() {
        return false;
    }

    public void d(Object[] args) {
        kotlin.jvm.internal.m.e(args, "args");
        if (W6.c(this) == args.length) {
            return;
        }
        StringBuilder sb2 = new StringBuilder("Callable expects ");
        sb2.append(W6.c(this));
        sb2.append(" arguments, but ");
        throw new IllegalArgumentException(A0.c.l(sb2, args.length, " were provided."));
    }

    public final void e(Object obj) {
        if (obj == null || !this.f39952a.getDeclaringClass().isInstance(obj)) {
            throw new IllegalArgumentException("An object member requires the object instance passed as the first argument.");
        }
    }

    @Override // qg.InterfaceC4925g
    public final Type getReturnType() {
        return this.f39953b;
    }
}
