package qg;

import java.lang.reflect.Field;
import java.lang.reflect.Type;

/* JADX INFO: renamed from: qg.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4935q extends x {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f39945e;

    /* JADX WARN: Illegal instructions before constructor call */
    public AbstractC4935q(Field field, boolean z10, boolean z11) {
        Class TYPE = Void.TYPE;
        kotlin.jvm.internal.m.d(TYPE, "TYPE");
        super(field, TYPE, z11 ? field.getDeclaringClass() : null, new Type[]{field.getGenericType()});
        this.f39945e = z10;
    }

    @Override // qg.InterfaceC4925g
    public Object call(Object[] args) throws IllegalAccessException {
        kotlin.jvm.internal.m.e(args, "args");
        d(args);
        ((Field) this.f39952a).set(this.f39954c != null ? Qf.m.v(args) : null, Qf.m.F(args));
        return Pf.B.f16689a;
    }

    @Override // qg.x
    public void d(Object[] args) {
        kotlin.jvm.internal.m.e(args, "args");
        super.d(args);
        if (this.f39945e && Qf.m.F(args) == null) {
            throw new IllegalArgumentException("null is not allowed as a value for this property.");
        }
    }
}
