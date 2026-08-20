package i;

import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import androidx.lifecycle.AbstractC1981q;
import androidx.lifecycle.EnumC1979o;
import androidx.lifecycle.EnumC1980p;
import androidx.lifecycle.InterfaceC1985v;
import androidx.lifecycle.InterfaceC1987x;
import com.google.crypto.tink.shaded.protobuf.S;
import j.AbstractC3867b;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.m;
import u8.P5;

/* JADX INFO: loaded from: classes.dex */
public abstract class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f34031a = new LinkedHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final LinkedHashMap f34032b = new LinkedHashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedHashMap f34033c = new LinkedHashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f34034d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final transient LinkedHashMap f34035e = new LinkedHashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final LinkedHashMap f34036f = new LinkedHashMap();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Bundle f34037g = new Bundle();

    public final boolean a(int i5, int i10, Intent intent) {
        String str = (String) this.f34031a.get(Integer.valueOf(i5));
        if (str == null) {
            return false;
        }
        f fVar = (f) this.f34035e.get(str);
        if ((fVar != null ? fVar.f34023a : null) != null) {
            ArrayList arrayList = this.f34034d;
            if (arrayList.contains(str)) {
                fVar.f34023a.onActivityResult(fVar.f34024b.parseResult(i10, intent));
                arrayList.remove(str);
                return true;
            }
        }
        this.f34036f.remove(str);
        this.f34037g.putParcelable(str, new C3677a(i10, intent));
        return true;
    }

    public abstract void b(int i5, AbstractC3867b abstractC3867b, Object obj);

    public final h c(final String key, InterfaceC1987x interfaceC1987x, final AbstractC3867b abstractC3867b, final InterfaceC3678b interfaceC3678b) {
        m.e(key, "key");
        AbstractC1981q lifecycle = interfaceC1987x.getLifecycle();
        if (lifecycle.getCurrentState().compareTo(EnumC1980p.f26582i0) >= 0) {
            throw new IllegalStateException(("LifecycleOwner " + interfaceC1987x + " is attempting to register while current state is " + lifecycle.getCurrentState() + ". LifecycleOwners must call register before they are STARTED.").toString());
        }
        e(key);
        LinkedHashMap linkedHashMap = this.f34033c;
        g gVar = (g) linkedHashMap.get(key);
        if (gVar == null) {
            gVar = new g(lifecycle);
        }
        InterfaceC1985v interfaceC1985v = new InterfaceC1985v() { // from class: i.e
            @Override // androidx.lifecycle.InterfaceC1985v
            public final void e(InterfaceC1987x interfaceC1987x2, EnumC1979o enumC1979o) {
                i iVar = this.f34019X;
                LinkedHashMap linkedHashMap2 = iVar.f34035e;
                EnumC1979o enumC1979o2 = EnumC1979o.ON_START;
                String str = key;
                if (enumC1979o2 != enumC1979o) {
                    if (EnumC1979o.ON_STOP == enumC1979o) {
                        linkedHashMap2.remove(str);
                        return;
                    } else {
                        if (EnumC1979o.ON_DESTROY == enumC1979o) {
                            iVar.f(str);
                            return;
                        }
                        return;
                    }
                }
                Bundle bundle = iVar.f34037g;
                LinkedHashMap linkedHashMap3 = iVar.f34036f;
                AbstractC3867b abstractC3867b2 = abstractC3867b;
                InterfaceC3678b interfaceC3678b2 = interfaceC3678b;
                linkedHashMap2.put(str, new f(abstractC3867b2, interfaceC3678b2));
                if (linkedHashMap3.containsKey(str)) {
                    Object obj = linkedHashMap3.get(str);
                    linkedHashMap3.remove(str);
                    interfaceC3678b2.onActivityResult(obj);
                }
                C3677a c3677a = (C3677a) P5.b(bundle, str, C3677a.class);
                if (c3677a != null) {
                    bundle.remove(str);
                    interfaceC3678b2.onActivityResult(abstractC3867b2.parseResult(c3677a.f34017X, c3677a.f34018Y));
                }
            }
        };
        gVar.f34025a.addObserver(interfaceC1985v);
        gVar.f34026b.add(interfaceC1985v);
        linkedHashMap.put(key, gVar);
        return new h(this, key, abstractC3867b, 0);
    }

    public final h d(String key, AbstractC3867b abstractC3867b, InterfaceC3678b interfaceC3678b) {
        m.e(key, "key");
        e(key);
        this.f34035e.put(key, new f(abstractC3867b, interfaceC3678b));
        LinkedHashMap linkedHashMap = this.f34036f;
        if (linkedHashMap.containsKey(key)) {
            Object obj = linkedHashMap.get(key);
            linkedHashMap.remove(key);
            interfaceC3678b.onActivityResult(obj);
        }
        Bundle bundle = this.f34037g;
        C3677a c3677a = (C3677a) P5.b(bundle, key, C3677a.class);
        if (c3677a != null) {
            bundle.remove(key);
            interfaceC3678b.onActivityResult(abstractC3867b.parseResult(c3677a.f34017X, c3677a.f34018Y));
        }
        return new h(this, key, abstractC3867b, 1);
    }

    public final void e(String str) {
        LinkedHashMap linkedHashMap = this.f34032b;
        if (((Integer) linkedHashMap.get(str)) != null) {
            return;
        }
        for (Number number : (Ah.a) Ah.m.j(new h6.i(1))) {
            Integer numValueOf = Integer.valueOf(number.intValue());
            LinkedHashMap linkedHashMap2 = this.f34031a;
            if (!linkedHashMap2.containsKey(numValueOf)) {
                int iIntValue = number.intValue();
                linkedHashMap2.put(Integer.valueOf(iIntValue), str);
                linkedHashMap.put(str, Integer.valueOf(iIntValue));
                return;
            }
        }
        throw new NoSuchElementException("Sequence contains no element matching the predicate.");
    }

    public final void f(String key) {
        Integer num;
        m.e(key, "key");
        if (!this.f34034d.contains(key) && (num = (Integer) this.f34032b.remove(key)) != null) {
            this.f34031a.remove(num);
        }
        this.f34035e.remove(key);
        LinkedHashMap linkedHashMap = this.f34036f;
        if (linkedHashMap.containsKey(key)) {
            StringBuilder sbL = S.l("Dropping pending result for request ", key, ": ");
            sbL.append(linkedHashMap.get(key));
            Log.w("ActivityResultRegistry", sbL.toString());
            linkedHashMap.remove(key);
        }
        Bundle bundle = this.f34037g;
        if (bundle.containsKey(key)) {
            Log.w("ActivityResultRegistry", "Dropping pending result for request " + key + ": " + ((C3677a) P5.b(bundle, key, C3677a.class)));
            bundle.remove(key);
        }
        LinkedHashMap linkedHashMap2 = this.f34033c;
        g gVar = (g) linkedHashMap2.get(key);
        if (gVar != null) {
            ArrayList arrayList = gVar.f34026b;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                gVar.f34025a.removeObserver((InterfaceC1985v) it.next());
            }
            arrayList.clear();
            linkedHashMap2.remove(key);
        }
    }
}
