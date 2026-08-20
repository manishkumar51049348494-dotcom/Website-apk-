package qg;

import java.lang.reflect.Field;
import java.lang.reflect.Type;

/* JADX INFO: renamed from: qg.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4931m extends x {
    /* JADX WARN: Illegal instructions before constructor call */
    public AbstractC4931m(Field field, boolean z10) {
        Type genericType = field.getGenericType();
        kotlin.jvm.internal.m.d(genericType, "getGenericType(...)");
        super(field, genericType, z10 ? field.getDeclaringClass() : null, new Type[0]);
    }

    @Override // qg.InterfaceC4925g
    public Object call(Object[] args) {
        kotlin.jvm.internal.m.e(args, "args");
        d(args);
        return ((Field) this.f39952a).get(this.f39954c != null ? Qf.m.v(args) : null);
    }
}
