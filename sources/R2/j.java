package r2;

import java.util.HashMap;
import o0.AbstractC4472a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final HashMap f40283X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ j[] f40284Y;

    /* JADX INFO: Fake field, exist only in values array */
    j EF0;

    static {
        j jVar = new j("NONE", 0);
        j jVar2 = new j("CHAIN", 1);
        j jVar3 = new j("ALIGNED", 2);
        f40284Y = new j[]{jVar, jVar2, jVar3};
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        f40283X = map2;
        map.put("none", jVar);
        map.put("chain", jVar2);
        map.put("aligned", jVar3);
        AbstractC4472a.n(0, map2, "none", 3, "chain");
        map2.put("aligned", 2);
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) f40284Y.clone();
    }
}
