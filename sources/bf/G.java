package Bf;

import vf.InterfaceC5793b;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class G implements InterfaceC5793b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final G f3047X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final /* synthetic */ G[] f3048Y;

    static {
        G g10 = new G("INSTANCE", 0);
        f3047X = g10;
        f3048Y = new G[]{g10};
    }

    public static G valueOf(String str) {
        return (G) Enum.valueOf(G.class, str);
    }

    public static G[] values() {
        return (G[]) f3048Y.clone();
    }

    @Override // vf.InterfaceC5793b
    public final void accept(Object obj) {
        ((Ci.b) obj).r(Long.MAX_VALUE);
    }
}
