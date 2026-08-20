package N6;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final a f15023X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final a f15024Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final a f15025Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final a f15026i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final a f15027j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ a[] f15028k0;

    static {
        a aVar = new a("LOCAL", 0);
        f15023X = aVar;
        a aVar2 = new a("REMOTE", 1);
        f15024Y = aVar2;
        a aVar3 = new a("DATA_DISK_CACHE", 2);
        f15025Z = aVar3;
        a aVar4 = new a("RESOURCE_DISK_CACHE", 3);
        f15026i0 = aVar4;
        a aVar5 = new a("MEMORY_CACHE", 4);
        f15027j0 = aVar5;
        f15028k0 = new a[]{aVar, aVar2, aVar3, aVar4, aVar5};
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f15028k0.clone();
    }
}
