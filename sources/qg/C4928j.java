package qg;

import java.lang.reflect.Field;

/* JADX INFO: renamed from: qg.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4928j extends AbstractC4931m implements InterfaceC4924f {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f39941e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4928j(Field field, Object obj) {
        super(field, false);
        kotlin.jvm.internal.m.e(field, "field");
        this.f39941e = obj;
    }

    @Override // qg.AbstractC4931m, qg.InterfaceC4925g
    public final Object call(Object[] args) {
        kotlin.jvm.internal.m.e(args, "args");
        d(args);
        return ((Field) this.f39952a).get(this.f39941e);
    }
}
