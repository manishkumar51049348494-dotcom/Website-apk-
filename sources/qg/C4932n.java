package qg;

import java.lang.reflect.Field;

/* JADX INFO: renamed from: qg.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4932n extends AbstractC4935q implements InterfaceC4924f {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f39943f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4932n(Field field, boolean z10, Object obj) {
        super(field, z10, false);
        kotlin.jvm.internal.m.e(field, "field");
        this.f39943f = obj;
    }

    @Override // qg.AbstractC4935q, qg.InterfaceC4925g
    public final Object call(Object[] args) throws IllegalAccessException {
        kotlin.jvm.internal.m.e(args, "args");
        d(args);
        ((Field) this.f39952a).set(this.f39943f, Qf.m.v(args));
        return Pf.B.f16689a;
    }
}
