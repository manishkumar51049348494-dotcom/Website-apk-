package r2;

import java.util.HashMap;
import o0.AbstractC4472a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final i f40278X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final i f40279Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final i f40280Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final HashMap f40281i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final /* synthetic */ i[] f40282j0;

    static {
        i iVar = new i("SPREAD", 0);
        f40278X = iVar;
        i iVar2 = new i("SPREAD_INSIDE", 1);
        f40279Y = iVar2;
        i iVar3 = new i("PACKED", 2);
        f40280Z = iVar3;
        f40282j0 = new i[]{iVar, iVar2, iVar3};
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        f40281i0 = map2;
        map.put("packed", iVar3);
        map.put("spread_inside", iVar2);
        map.put("spread", iVar);
        AbstractC4472a.n(2, map2, "packed", 1, "spread_inside");
        map2.put("spread", 0);
    }

    public static int a(String str) {
        HashMap map = f40281i0;
        if (map.containsKey(str)) {
            return ((Integer) map.get(str)).intValue();
        }
        return -1;
    }

    public static i valueOf(String str) {
        return (i) Enum.valueOf(i.class, str);
    }

    public static i[] values() {
        return (i[]) f40282j0.clone();
    }
}
