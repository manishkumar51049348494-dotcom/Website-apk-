package O4;

import Hh.P;
import androidx.lifecycle.J;
import androidx.lifecycle.Y;
import androidx.lifecycle.i0;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.UUID;
import z3.AbstractC6117a;

/* JADX INFO: renamed from: O4.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1273a extends i0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f15689a = "SaveableStateHolder_BackStackEntryKey";

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f15690b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public D6.d f15691c;

    public C1273a(Y y10) {
        Object value;
        y10.getClass();
        A6.e eVar = y10.f26530b;
        LinkedHashMap linkedHashMap = (LinkedHashMap) eVar.f192Y;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) eVar.f195j0;
        try {
            P p9 = (P) linkedHashMap2.get("SaveableStateHolder_BackStackEntryKey");
            if (p9 == null || (value = ((Hh.i0) p9).getValue()) == null) {
                value = linkedHashMap.get("SaveableStateHolder_BackStackEntryKey");
            }
        } catch (ClassCastException unused) {
            linkedHashMap.remove("SaveableStateHolder_BackStackEntryKey");
            ((LinkedHashMap) eVar.f194i0).remove("SaveableStateHolder_BackStackEntryKey");
            linkedHashMap2.remove("SaveableStateHolder_BackStackEntryKey");
            value = null;
        }
        String string = (String) value;
        if (string == null) {
            string = UUID.randomUUID().toString();
            String key = this.f15689a;
            kotlin.jvm.internal.m.e(key, "key");
            if (string != null) {
                List list = AbstractC6117a.f47008a;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (((Class) it.next()).isInstance(string)) {
                        }
                    }
                }
                throw new IllegalArgumentException(("Can't put value with type " + string.getClass() + " into saved state").toString());
            }
            List list2 = AbstractC6117a.f47008a;
            Object obj = y10.f26529a.get(key);
            J j6 = obj instanceof J ? (J) obj : null;
            if (j6 != null) {
                j6.l(string);
            }
            eVar.S(string, key);
        }
        this.f15690b = string;
    }

    @Override // androidx.lifecycle.i0
    public final void onCleared() {
        super.onCleared();
        D6.d dVar = this.f15691c;
        if (dVar == null) {
            kotlin.jvm.internal.m.k("saveableStateHolderRef");
            throw null;
        }
        f1.d dVar2 = (f1.d) ((WeakReference) dVar.f3931X).get();
        if (dVar2 != null) {
            dVar2.f(this.f15690b);
        }
        D6.d dVar3 = this.f15691c;
        if (dVar3 != null) {
            ((WeakReference) dVar3.f3931X).clear();
        } else {
            kotlin.jvm.internal.m.k("saveableStateHolderRef");
            throw null;
        }
    }
}
