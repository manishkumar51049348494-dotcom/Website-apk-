package u8;

import fg.InterfaceC3551k;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import mg.InterfaceC4345d;
import mg.InterfaceC4346e;
import mg.InterfaceC4364w;
import mg.InterfaceC4365x;
import mg.InterfaceC4366y;
import vg.EnumC5810f;
import vg.InterfaceC5809e;
import vg.InterfaceC5812h;

/* JADX INFO: renamed from: u8.v6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5467v6 {
    public static final InterfaceC4345d a(InterfaceC4346e interfaceC4346e) {
        Object obj;
        if (interfaceC4346e instanceof InterfaceC4345d) {
            return (InterfaceC4345d) interfaceC4346e;
        }
        if (!(interfaceC4346e instanceof InterfaceC4366y)) {
            throw new Eh.B("Cannot calculate JVM erasure for type: " + interfaceC4346e);
        }
        pg.s0 s0Var = ((pg.p0) ((InterfaceC4366y) interfaceC4346e)).f38912Y;
        InterfaceC4364w interfaceC4364w = pg.p0.f38910i0[0];
        Object objInvoke = s0Var.invoke();
        kotlin.jvm.internal.m.d(objInvoke, "getValue(...)");
        List list = (List) objInvoke;
        Iterator it = list.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            InterfaceC4365x interfaceC4365x = (InterfaceC4365x) next;
            kotlin.jvm.internal.m.c(interfaceC4365x, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.KTypeImpl");
            InterfaceC5812h interfaceC5812hP = ((pg.o0) interfaceC4365x).f38904X.k().P();
            InterfaceC5809e interfaceC5809e = interfaceC5812hP instanceof InterfaceC5809e ? (InterfaceC5809e) interfaceC5812hP : null;
            if (interfaceC5809e != null && interfaceC5809e.j() != EnumC5810f.f44871Y && interfaceC5809e.j() != EnumC5810f.f44874j0) {
                obj = next;
                break;
            }
        }
        InterfaceC4365x interfaceC4365x2 = (InterfaceC4365x) obj;
        if (interfaceC4365x2 == null) {
            interfaceC4365x2 = (InterfaceC4365x) Qf.n.K(list);
        }
        return interfaceC4365x2 != null ? b(interfaceC4365x2) : kotlin.jvm.internal.C.f35922a.b(Object.class);
    }

    public static final InterfaceC4345d b(InterfaceC4365x interfaceC4365x) {
        InterfaceC4346e interfaceC4346eB = interfaceC4365x.b();
        if (interfaceC4346eB != null) {
            return a(interfaceC4346eB);
        }
        throw new Eh.B("Cannot calculate JVM erasure for type: " + interfaceC4365x);
    }

    public static final ArrayList c(Map map, InterfaceC3551k interfaceC3551k) {
        kotlin.jvm.internal.m.e(map, "<this>");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = map.entrySet().iterator();
        if (it.hasNext()) {
            if (((Map.Entry) it.next()).getValue() != null) {
                throw new ClassCastException();
            }
            kotlin.jvm.internal.m.b(null);
            throw null;
        }
        Set setKeySet = linkedHashMap.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (((Boolean) interfaceC3551k.invoke((String) obj)).booleanValue()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
