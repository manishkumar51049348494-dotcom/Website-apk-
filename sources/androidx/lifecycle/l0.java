package androidx.lifecycle;

import mg.InterfaceC4345d;
import u8.AbstractC5300d0;

/* JADX INFO: loaded from: classes.dex */
public interface l0 {
    default i0 create(Class modelClass) {
        kotlin.jvm.internal.m.e(modelClass, "modelClass");
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    default i0 create(Class cls, A3.c extras) {
        kotlin.jvm.internal.m.e(extras, "extras");
        return create(cls);
    }

    default i0 create(InterfaceC4345d modelClass, A3.c cVar) {
        kotlin.jvm.internal.m.e(modelClass, "modelClass");
        return create(AbstractC5300d0.b(modelClass), cVar);
    }
}
