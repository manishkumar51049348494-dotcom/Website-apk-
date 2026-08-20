package androidx.lifecycle;

import mg.InterfaceC4345d;
import u8.AbstractC5300d0;

/* JADX INFO: loaded from: classes.dex */
public class n0 implements l0 {
    public static final m0 Companion = new m0();
    public static final A3.b VIEW_MODEL_KEY = o0.f26577b;
    private static n0 _instance;

    public static final n0 getInstance() {
        Companion.getClass();
        if (_instance == null) {
            _instance = new n0();
        }
        n0 n0Var = _instance;
        kotlin.jvm.internal.m.b(n0Var);
        return n0Var;
    }

    @Override // androidx.lifecycle.l0
    public i0 create(Class modelClass) {
        kotlin.jvm.internal.m.e(modelClass, "modelClass");
        return u8.W.c(modelClass);
    }

    @Override // androidx.lifecycle.l0
    public <T extends i0> T create(Class<T> modelClass, A3.c extras) {
        kotlin.jvm.internal.m.e(modelClass, "modelClass");
        kotlin.jvm.internal.m.e(extras, "extras");
        return (T) create(modelClass);
    }

    @Override // androidx.lifecycle.l0
    public <T extends i0> T create(InterfaceC4345d modelClass, A3.c extras) {
        kotlin.jvm.internal.m.e(modelClass, "modelClass");
        kotlin.jvm.internal.m.e(extras, "extras");
        return (T) create(AbstractC5300d0.b(modelClass), extras);
    }
}
