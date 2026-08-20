package qg;

import java.lang.reflect.Member;
import java.lang.reflect.Type;
import java.util.List;

/* JADX INFO: renamed from: qg.B, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4916B implements InterfaceC4925g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4916B f39907a = new C4916B();

    @Override // qg.InterfaceC4925g
    public final List a() {
        return Qf.s.f17911X;
    }

    @Override // qg.InterfaceC4925g
    public final /* bridge */ /* synthetic */ Member b() {
        return null;
    }

    @Override // qg.InterfaceC4925g
    public final boolean c() {
        return false;
    }

    @Override // qg.InterfaceC4925g
    public final Object call(Object[] args) {
        kotlin.jvm.internal.m.e(args, "args");
        throw new UnsupportedOperationException("call/callBy are not supported for this declaration.");
    }

    @Override // qg.InterfaceC4925g
    public final Type getReturnType() {
        Class TYPE = Void.TYPE;
        kotlin.jvm.internal.m.d(TYPE, "TYPE");
        return TYPE;
    }
}
