package g5;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.AbstractComponentCallbacksC1958t;
import androidx.lifecycle.EnumC1979o;
import androidx.lifecycle.InterfaceC1985v;
import androidx.lifecycle.InterfaceC1987x;
import androidx.lifecycle.b0;
import androidx.lifecycle.i0;
import androidx.lifecycle.p0;
import androidx.lifecycle.q0;
import e.k;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.m;
import y.AbstractC6017p;

/* JADX INFO: renamed from: g5.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3601b implements InterfaceC1985v {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f33775X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC3606g f33776Y;

    public /* synthetic */ C3601b(InterfaceC3606g interfaceC3606g, int i5) {
        this.f33775X = i5;
        this.f33776Y = interfaceC3606g;
    }

    @Override // androidx.lifecycle.InterfaceC1985v
    public final void e(InterfaceC1987x interfaceC1987x, EnumC1979o enumC1979o) {
        View view;
        switch (this.f33775X) {
            case 0:
                if (enumC1979o != EnumC1979o.ON_CREATE) {
                    throw new AssertionError("Next event must be ON_CREATE");
                }
                interfaceC1987x.getLifecycle().removeObserver(this);
                InterfaceC3606g interfaceC3606g = this.f33776Y;
                Bundle bundleA = interfaceC3606g.getSavedStateRegistry().a("androidx.savedstate.Restarter");
                if (bundleA == null) {
                    return;
                }
                ArrayList<String> stringArrayList = bundleA.getStringArrayList("classes_to_restore");
                if (stringArrayList == null) {
                    throw new IllegalStateException("SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                }
                for (String str : stringArrayList) {
                    try {
                        Class<? extends U> clsAsSubclass = Class.forName(str, false, C3601b.class.getClassLoader()).asSubclass(InterfaceC3602c.class);
                        m.b(clsAsSubclass);
                        try {
                            Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                            declaredConstructor.setAccessible(true);
                            try {
                                Object objNewInstance = declaredConstructor.newInstance(null);
                                m.b(objNewInstance);
                                if (!(interfaceC3606g instanceof q0)) {
                                    throw new IllegalStateException(("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: " + interfaceC3606g).toString());
                                }
                                p0 viewModelStore = ((q0) interfaceC3606g).getViewModelStore();
                                C3604e savedStateRegistry = interfaceC3606g.getSavedStateRegistry();
                                viewModelStore.getClass();
                                LinkedHashMap linkedHashMap = viewModelStore.f26585a;
                                for (String key : new HashSet(linkedHashMap.keySet())) {
                                    m.e(key, "key");
                                    i0 i0Var = (i0) linkedHashMap.get(key);
                                    if (i0Var != null) {
                                        b0.a(i0Var, savedStateRegistry, interfaceC3606g.getLifecycle());
                                    }
                                }
                                if (!new HashSet(linkedHashMap.keySet()).isEmpty()) {
                                    savedStateRegistry.d();
                                }
                            } catch (Exception e10) {
                                throw new RuntimeException(AbstractC6017p.d("Failed to instantiate ", str), e10);
                            }
                        } catch (NoSuchMethodException e11) {
                            throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e11);
                        }
                    } catch (ClassNotFoundException e12) {
                        throw new RuntimeException(Ka.a.i("Class ", str, " wasn't found"), e12);
                    }
                }
                return;
            case 1:
                if (enumC1979o != EnumC1979o.ON_STOP || (view = ((AbstractComponentCallbacksC1958t) this.f33776Y).J0) == null) {
                    return;
                }
                view.cancelPendingInputEvents();
                return;
            default:
                k kVar = (k) this.f33776Y;
                k.access$ensureViewModelStore(kVar);
                kVar.getLifecycle().removeObserver(this);
                return;
        }
    }
}
