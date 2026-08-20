package Ec;

import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class G {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final G f4453X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final G f4454Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final /* synthetic */ G[] f4455Z;

    static {
        G g10 = new G("LINEAR", 0);
        f4453X = g10;
        G g11 = new G("RADIAL", 1);
        f4454Y = g11;
        G[] gArr = {g10, g11};
        f4455Z = gArr;
        X2.a(gArr);
    }

    public static G valueOf(String str) {
        return (G) Enum.valueOf(G.class, str);
    }

    public static G[] values() {
        return (G[]) f4455Z.clone();
    }
}
