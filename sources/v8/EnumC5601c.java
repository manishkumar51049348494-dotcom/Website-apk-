package v8;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: v8.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC5601c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC5601c f44417X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ EnumC5601c[] f44418Y;

    static {
        EnumC5601c enumC5601c = new EnumC5601c("DEFAULT", 0);
        f44417X = enumC5601c;
        f44418Y = new EnumC5601c[]{enumC5601c, new EnumC5601c("SIGNED", 1), new EnumC5601c("FIXED", 2)};
    }

    public static EnumC5601c[] values() {
        return (EnumC5601c[]) f44418Y.clone();
    }
}
