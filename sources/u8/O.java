package u8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class O {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final O f43115X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ O[] f43116Y;

    static {
        O o10 = new O("DEFAULT", 0);
        f43115X = o10;
        f43116Y = new O[]{o10, new O("SIGNED", 1), new O("FIXED", 2)};
    }

    public static O[] values() {
        return (O[]) f43116Y.clone();
    }
}
