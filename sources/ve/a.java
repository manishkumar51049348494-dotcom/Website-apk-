package Ve;

import java.util.Random;
import java.util.function.Supplier;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements Supplier {

    /* JADX INFO: Fake field, exist only in values array */
    a EF5;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ a[] f22512Y = {new a("INSTANCE", 0)};

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final Random f22511X = new Random();

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f22512Y.clone();
    }

    @Override // java.util.function.Supplier
    public final Object get() {
        return f22511X;
    }
}
