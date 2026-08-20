package C7;

import android.util.SparseArray;
import java.util.HashMap;
import o0.AbstractC4472a;
import p7.EnumC4630d;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final SparseArray f3655a = new SparseArray();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final HashMap f3656b;

    static {
        HashMap map = new HashMap();
        f3656b = map;
        map.put(EnumC4630d.f38633X, 0);
        map.put(EnumC4630d.f38634Y, 1);
        map.put(EnumC4630d.f38635Z, 2);
        for (EnumC4630d enumC4630d : map.keySet()) {
            f3655a.append(((Integer) f3656b.get(enumC4630d)).intValue(), enumC4630d);
        }
    }

    public static int a(EnumC4630d enumC4630d) {
        Integer num = (Integer) f3656b.get(enumC4630d);
        if (num != null) {
            return num.intValue();
        }
        throw new IllegalStateException("PriorityMapping is missing known Priority value " + enumC4630d);
    }

    public static EnumC4630d b(int i5) {
        EnumC4630d enumC4630d = (EnumC4630d) f3655a.get(i5);
        if (enumC4630d != null) {
            return enumC4630d;
        }
        throw new IllegalArgumentException(AbstractC4472a.f(i5, "Unknown Priority for value "));
    }
}
