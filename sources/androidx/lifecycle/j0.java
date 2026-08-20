package androidx.lifecycle;

import com.onesignal.core.activities.PermissionsActivity;
import mg.InterfaceC4345d;

/* JADX INFO: loaded from: classes.dex */
public final class j0 implements Pf.i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC4345d f26568X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final PermissionsActivity.f f26569Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final PermissionsActivity.e f26570Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final PermissionsActivity.g f26571i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public i0 f26572j0;

    public j0(InterfaceC4345d viewModelClass, PermissionsActivity.f fVar, PermissionsActivity.e eVar, PermissionsActivity.g gVar) {
        kotlin.jvm.internal.m.e(viewModelClass, "viewModelClass");
        this.f26568X = viewModelClass;
        this.f26569Y = fVar;
        this.f26570Z = eVar;
        this.f26571i0 = gVar;
    }

    @Override // Pf.i
    public final Object getValue() {
        i0 i0Var = this.f26572j0;
        if (i0Var != null) {
            return i0Var;
        }
        p0 store = (p0) this.f26569Y.invoke();
        l0 factory = (l0) this.f26570Z.invoke();
        A3.c extras = (A3.c) this.f26571i0.invoke();
        kotlin.jvm.internal.m.e(store, "store");
        kotlin.jvm.internal.m.e(factory, "factory");
        kotlin.jvm.internal.m.e(extras, "extras");
        A4.b bVar = new A4.b(store, factory, extras);
        InterfaceC4345d modelClass = this.f26568X;
        kotlin.jvm.internal.m.e(modelClass, "modelClass");
        String strL = modelClass.L();
        if (strL == null) {
            throw new IllegalArgumentException("Local and anonymous classes can not be ViewModels");
        }
        i0 i0VarU = bVar.U("androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strL), modelClass);
        this.f26572j0 = i0VarU;
        return i0VarU;
    }
}
