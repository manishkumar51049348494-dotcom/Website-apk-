package qg;

import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Type;
import java.util.List;
import u8.W6;

/* JADX INFO: renamed from: qg.A, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4915A implements InterfaceC4925g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Method f39904a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f39905b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Class f39906c;

    public AbstractC4915A(Method method, List list) {
        this.f39904a = method;
        this.f39905b = list;
        Class<?> returnType = method.getReturnType();
        kotlin.jvm.internal.m.d(returnType, "getReturnType(...)");
        this.f39906c = returnType;
    }

    @Override // qg.InterfaceC4925g
    public final List a() {
        return this.f39905b;
    }

    @Override // qg.InterfaceC4925g
    public final /* bridge */ /* synthetic */ Member b() {
        return null;
    }

    @Override // qg.InterfaceC4925g
    public final boolean c() {
        return false;
    }

    public final void d(Object[] args) {
        kotlin.jvm.internal.m.e(args, "args");
        if (W6.c(this) == args.length) {
            return;
        }
        StringBuilder sb2 = new StringBuilder("Callable expects ");
        sb2.append(W6.c(this));
        sb2.append(" arguments, but ");
        throw new IllegalArgumentException(A0.c.l(sb2, args.length, " were provided."));
    }

    @Override // qg.InterfaceC4925g
    public final Type getReturnType() {
        return this.f39906c;
    }
}
