package sg;

import fg.InterfaceC3541a;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.HashMap;
import ph.AbstractC4731z;

/* JADX INFO: renamed from: sg.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C5128f implements InterfaceC3541a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f41268X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ i f41269Y;

    public /* synthetic */ C5128f(i iVar, int i5) {
        this.f41268X = i5;
        this.f41269Y = iVar;
    }

    @Override // fg.InterfaceC3541a
    public final Object invoke() {
        int i5 = this.f41268X;
        i iVar = this.f41269Y;
        switch (i5) {
            case 0:
                return Arrays.asList(iVar.l().f1(p.f41368k), iVar.l().f1(p.m), iVar.l().f1(p.n), iVar.l().f1(p.f41369l));
            default:
                EnumMap enumMap = new EnumMap(k.class);
                HashMap map = new HashMap();
                HashMap map2 = new HashMap();
                for (k kVar : k.values()) {
                    String strB = kVar.f41291X.b();
                    if (strB == null) {
                        i.a(47);
                        throw null;
                    }
                    AbstractC4731z abstractC4731zR0 = iVar.k(strB).r0();
                    if (abstractC4731zR0 == null) {
                        i.a(48);
                        throw null;
                    }
                    String strB2 = kVar.f41292Y.b();
                    if (strB2 == null) {
                        i.a(47);
                        throw null;
                    }
                    AbstractC4731z abstractC4731zR02 = iVar.k(strB2).r0();
                    if (abstractC4731zR02 == null) {
                        i.a(48);
                        throw null;
                    }
                    enumMap.put(kVar, abstractC4731zR02);
                    map.put(abstractC4731zR0, abstractC4731zR02);
                    map2.put(abstractC4731zR02, abstractC4731zR0);
                }
                return new h(enumMap, map, map2);
        }
    }
}
