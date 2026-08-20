package p8;

import java.util.Comparator;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public abstract class H {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Comparator f38653a;

    static {
        Comparator comparator;
        try {
            Object[] enumConstants = Class.forName(H.class.getName().concat("$UnsafeComparator")).getEnumConstants();
            Objects.requireNonNull(enumConstants);
            comparator = (Comparator) enumConstants[0];
        } catch (Throwable unused) {
            comparator = G.f38651X;
        }
        f38653a = comparator;
    }
}
