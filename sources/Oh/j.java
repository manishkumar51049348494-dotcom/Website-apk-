package oh;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class j {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final j f38262X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final j f38263Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final j f38264Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final /* synthetic */ j[] f38265i0;

    static {
        j jVar = new j("NOT_COMPUTED", 0);
        f38262X = jVar;
        j jVar2 = new j("COMPUTING", 1);
        f38263Y = jVar2;
        j jVar3 = new j("RECURSION_WAS_DETECTED", 2);
        f38264Z = jVar3;
        f38265i0 = new j[]{jVar, jVar2, jVar3};
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) f38265i0.clone();
    }
}
