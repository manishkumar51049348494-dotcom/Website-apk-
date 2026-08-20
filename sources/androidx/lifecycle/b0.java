package androidx.lifecycle;

import Eh.y0;
import android.os.Bundle;
import android.view.View;
import com.webtonative.appbuilder.appmaker.websitetoandroidapp.websitetoios.onlineappbuilder.R;
import g5.C3604e;
import g5.InterfaceC3603d;
import g5.InterfaceC3606g;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicReference;
import u8.Q5;
import v8.AbstractC5661m;
import v8.AbstractC5720w;

/* JADX INFO: loaded from: classes.dex */
public abstract class b0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final T3.r f26535a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final U1.h f26536b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final U6.e f26537c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C3.c f26538d = new C3.c();

    static {
        int i5 = 4;
        f26535a = new T3.r(i5);
        f26536b = new U1.h(i5);
        f26537c = new U6.e(i5);
    }

    public static final void a(i0 i0Var, C3604e registry, AbstractC1981q lifecycle) {
        kotlin.jvm.internal.m.e(registry, "registry");
        kotlin.jvm.internal.m.e(lifecycle, "lifecycle");
        Z z10 = (Z) i0Var.getCloseable("androidx.lifecycle.savedstate.vm.tag");
        if (z10 == null || z10.f26533Z) {
            return;
        }
        z10.a(lifecycle, registry);
        EnumC1980p currentState = lifecycle.getCurrentState();
        if (currentState == EnumC1980p.f26580Y || currentState.compareTo(EnumC1980p.f26582i0) >= 0) {
            registry.d();
        } else {
            lifecycle.addObserver(new C1972h(lifecycle, registry));
        }
    }

    public static final Y b(A3.c cVar) {
        Y y10;
        kotlin.jvm.internal.m.e(cVar, "<this>");
        InterfaceC3606g interfaceC3606g = (InterfaceC3606g) cVar.a(f26535a);
        if (interfaceC3606g == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
        }
        q0 q0Var = (q0) cVar.a(f26536b);
        if (q0Var == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
        }
        Bundle bundle = (Bundle) cVar.a(f26537c);
        String str = (String) cVar.a(o0.f26577b);
        if (str == null) {
            throw new IllegalArgumentException("CreationExtras must have a value by `VIEW_MODEL_KEY`");
        }
        InterfaceC3603d interfaceC3603dB = interfaceC3606g.getSavedStateRegistry().b("androidx.lifecycle.internal.SavedStateHandlesProvider");
        Bundle bundle2 = null;
        c0 c0Var = interfaceC3603dB instanceof c0 ? (c0) interfaceC3603dB : null;
        if (c0Var == null) {
            throw new IllegalStateException("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
        }
        LinkedHashMap linkedHashMap = g(q0Var).f26547a;
        Y y11 = (Y) linkedHashMap.get(str);
        if (y11 != null) {
            return y11;
        }
        c0Var.b();
        Bundle bundle3 = c0Var.f26543c;
        if (bundle3 != null && bundle3.containsKey(str)) {
            Bundle bundle4 = bundle3.getBundle(str);
            if (bundle4 == null) {
                bundle4 = Q5.a((Pf.l[]) Arrays.copyOf(new Pf.l[0], 0));
            }
            bundle3.remove(str);
            if (bundle3.isEmpty()) {
                c0Var.f26543c = null;
            }
            bundle2 = bundle4;
        }
        if (bundle2 != null) {
            bundle = bundle2;
        }
        if (bundle == null) {
            y10 = new Y();
        } else {
            ClassLoader classLoader = Y.class.getClassLoader();
            kotlin.jvm.internal.m.b(classLoader);
            bundle.setClassLoader(classLoader);
            Rf.e eVar = new Rf.e(bundle.size());
            for (String str2 : bundle.keySet()) {
                kotlin.jvm.internal.m.b(str2);
                eVar.put(str2, bundle.get(str2));
            }
            y10 = new Y(eVar.b());
        }
        linkedHashMap.put(str, y10);
        return y10;
    }

    public static final void c(InterfaceC3606g interfaceC3606g) {
        EnumC1980p currentState = interfaceC3606g.getLifecycle().getCurrentState();
        if (currentState != EnumC1980p.f26580Y && currentState != EnumC1980p.f26581Z) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (interfaceC3606g.getSavedStateRegistry().b("androidx.lifecycle.internal.SavedStateHandlesProvider") == null) {
            c0 c0Var = new c0(interfaceC3606g.getSavedStateRegistry(), (q0) interfaceC3606g);
            interfaceC3606g.getSavedStateRegistry().c("androidx.lifecycle.internal.SavedStateHandlesProvider", c0Var);
            interfaceC3606g.getLifecycle().addObserver(new C1970f(c0Var, 1));
        }
    }

    public static final InterfaceC1987x d(View view) {
        kotlin.jvm.internal.m.e(view, "<this>");
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_lifecycle_owner);
            InterfaceC1987x interfaceC1987x = tag instanceof InterfaceC1987x ? (InterfaceC1987x) tag : null;
            if (interfaceC1987x != null) {
                return interfaceC1987x;
            }
            Object objA = AbstractC5661m.a(view);
            view = objA instanceof View ? (View) objA : null;
        }
        return null;
    }

    public static final q0 e(View view) {
        kotlin.jvm.internal.m.e(view, "<this>");
        while (view != null) {
            Object tag = view.getTag(R.id.view_tree_view_model_store_owner);
            q0 q0Var = tag instanceof q0 ? (q0) tag : null;
            if (q0Var != null) {
                return q0Var;
            }
            Object objA = AbstractC5661m.a(view);
            view = objA instanceof View ? (View) objA : null;
        }
        return null;
    }

    public static final C1982s f(InterfaceC1987x interfaceC1987x) {
        kotlin.jvm.internal.m.e(interfaceC1987x, "<this>");
        AbstractC1981q lifecycle = interfaceC1987x.getLifecycle();
        kotlin.jvm.internal.m.e(lifecycle, "<this>");
        while (true) {
            C1982s c1982s = (C1982s) lifecycle.getInternalScopeRef().f26534a.get();
            if (c1982s != null) {
                return c1982s;
            }
            y0 y0VarD = Eh.C.d();
            Lh.e eVar = Eh.N.f4945a;
            C1982s c1982s2 = new C1982s(lifecycle, AbstractC5720w.d(y0VarD, Jh.o.f11003a.f6147i0));
            AtomicReference atomicReference = lifecycle.getInternalScopeRef().f26534a;
            while (!atomicReference.compareAndSet(null, c1982s2)) {
                if (atomicReference.get() != null) {
                    break;
                }
            }
            Lh.e eVar2 = Eh.N.f4945a;
            Eh.C.A(c1982s2, Jh.o.f11003a.f6147i0, null, new r(c1982s2, null), 2);
            return c1982s2;
        }
    }

    public static final d0 g(q0 q0Var) {
        o0 o0VarG = Sg.a.g(q0Var, new a0(), 4);
        return (d0) ((A4.b) o0VarG.f26578a).U("androidx.lifecycle.internal.SavedStateHandlesVM", kotlin.jvm.internal.C.f35922a.b(d0.class));
    }

    public static final C3.a h(i0 i0Var) {
        C3.a aVar;
        kotlin.jvm.internal.m.e(i0Var, "<this>");
        synchronized (f26538d) {
            aVar = (C3.a) i0Var.getCloseable("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY");
            if (aVar == null) {
                Uf.h hVar = Uf.i.f22132X;
                try {
                    Lh.e eVar = Eh.N.f4945a;
                    hVar = Jh.o.f11003a.f6147i0;
                } catch (Pf.k | IllegalStateException unused) {
                }
                C3.a aVar2 = new C3.a(hVar.plus(Eh.C.d()));
                i0Var.addCloseable("androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY", aVar2);
                aVar = aVar2;
            }
        }
        return aVar;
    }

    public static final Object i(AbstractC1981q abstractC1981q, EnumC1980p enumC1980p, fg.n nVar, Wf.i iVar) {
        Object objM;
        if (enumC1980p != EnumC1980p.f26580Y) {
            return (abstractC1981q.getCurrentState() != EnumC1980p.f26579X && (objM = Eh.C.m(new U(abstractC1981q, enumC1980p, nVar, null), iVar)) == Vf.a.f22550X) ? objM : Pf.B.f16689a;
        }
        throw new IllegalArgumentException("repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state.");
    }

    public static final void j(View view, InterfaceC1987x interfaceC1987x) {
        kotlin.jvm.internal.m.e(view, "<this>");
        view.setTag(R.id.view_tree_lifecycle_owner, interfaceC1987x);
    }

    public static final void k(View view, q0 q0Var) {
        kotlin.jvm.internal.m.e(view, "<this>");
        view.setTag(R.id.view_tree_view_model_store_owner, q0Var);
    }
}
