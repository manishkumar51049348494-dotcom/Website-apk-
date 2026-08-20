package u8;

import Ce.b;
import Ce.j;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.function.Function;
import java.util.stream.Collectors;
import pi.C4742k;
import u8.AbstractC5477w7;

/* JADX INFO: renamed from: u8.w7, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5477w7 {
    public static ae.g a(Ce.b bVar) {
        String str = bVar.f3680Z;
        if (str != null) {
            return new ae.f(str, 2);
        }
        Long l10 = bVar.f3682j0;
        if (l10 != null) {
            return new ae.k(l10.longValue());
        }
        Double d2 = bVar.f3683k0;
        if (d2 != null) {
            return new ae.j(d2.doubleValue());
        }
        Boolean bool = bVar.f3681i0;
        if (bool != null) {
            return new ae.h(bool.booleanValue());
        }
        C4742k c4742k = bVar.f3686n0;
        if (c4742k != null) {
            byte[] bArrS = c4742k.s();
            return new ae.i(Arrays.copyOf(bArrS, bArrS.length));
        }
        Ce.l lVar = bVar.f3685m0;
        if (lVar == null) {
            Ce.d dVar = bVar.f3684l0;
            if (dVar == null) {
                throw new IllegalArgumentException("Unrecognized AnyValue type");
            }
            final int i5 = 2;
            return new ae.f(Collections.unmodifiableList((List) dVar.f3688Z.stream().map(new Function() { // from class: se.a
                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    switch (i5) {
                        case 0:
                            return ((j) obj).f3700Z;
                        case 1:
                            return AbstractC5477w7.a(((j) obj).f3701i0);
                        default:
                            return AbstractC5477w7.a((b) obj);
                    }
                }
            }).collect(Collectors.toList())), 1);
        }
        final int i10 = 0;
        final int i11 = 1;
        Map map = (Map) lVar.f3703Z.stream().collect(Collectors.toMap(new Function() { // from class: se.a
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                switch (i10) {
                    case 0:
                        return ((j) obj).f3700Z;
                    case 1:
                        return AbstractC5477w7.a(((j) obj).f3701i0);
                    default:
                        return AbstractC5477w7.a((b) obj);
                }
            }
        }, new Function() { // from class: se.a
            @Override // java.util.function.Function
            public final Object apply(Object obj) {
                switch (i11) {
                    case 0:
                        return ((j) obj).f3700Z;
                    case 1:
                        return AbstractC5477w7.a(((j) obj).f3701i0);
                    default:
                        return AbstractC5477w7.a((b) obj);
                }
            }
        }));
        Objects.requireNonNull(map, "value must not be null");
        ae.d[] dVarArr = (ae.d[]) map.entrySet().stream().map(new Fe.b(20)).toArray(new ae.e());
        Objects.requireNonNull(dVarArr, "value must not be null");
        ArrayList arrayList = new ArrayList(dVarArr.length);
        arrayList.addAll(Arrays.asList(dVarArr));
        return new ae.f(Collections.unmodifiableList(arrayList), 0);
    }

    public static final Object b(Set set, Enum r22, Enum r32, Enum r42, boolean z10) {
        if (!z10) {
            if (r42 != null) {
                set = Qf.n.t0(AbstractC5468v7.e(r42, set));
            }
            return Qf.n.g0(set);
        }
        Enum r12 = set.contains(r22) ? r22 : set.contains(r32) ? r32 : null;
        if (kotlin.jvm.internal.m.a(r12, r22) && kotlin.jvm.internal.m.a(r42, r32)) {
            return null;
        }
        return r42 == null ? r12 : r42;
    }
}
