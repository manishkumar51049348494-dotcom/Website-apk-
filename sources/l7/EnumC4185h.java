package l7;

import com.google.firebase.inappmessaging.display.internal.injection.keys.LayoutConfigKey;
import java.util.HashMap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: l7.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC4185h {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final EnumC4185h f36556X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public static final EnumC4185h f36557Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final EnumC4185h f36558Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final EnumC4185h f36559i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public static final HashMap f36560j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public static final /* synthetic */ EnumC4185h[] f36561k0;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC4185h EF1;

    static {
        EnumC4185h enumC4185h = new EnumC4185h("target", 0);
        EnumC4185h enumC4185h2 = new EnumC4185h("root", 1);
        EnumC4185h enumC4185h3 = new EnumC4185h("nth_child", 2);
        f36556X = enumC4185h3;
        EnumC4185h enumC4185h4 = new EnumC4185h("nth_last_child", 3);
        EnumC4185h enumC4185h5 = new EnumC4185h("nth_of_type", 4);
        f36557Y = enumC4185h5;
        EnumC4185h enumC4185h6 = new EnumC4185h("nth_last_of_type", 5);
        f36558Z = enumC4185h6;
        EnumC4185h enumC4185h7 = new EnumC4185h("first_child", 6);
        EnumC4185h enumC4185h8 = new EnumC4185h("last_child", 7);
        EnumC4185h enumC4185h9 = new EnumC4185h("first_of_type", 8);
        EnumC4185h enumC4185h10 = new EnumC4185h("last_of_type", 9);
        EnumC4185h enumC4185h11 = new EnumC4185h("only_child", 10);
        EnumC4185h enumC4185h12 = new EnumC4185h("only_of_type", 11);
        EnumC4185h enumC4185h13 = new EnumC4185h("empty", 12);
        EnumC4185h enumC4185h14 = new EnumC4185h("not", 13);
        EnumC4185h enumC4185h15 = new EnumC4185h("lang", 14);
        EnumC4185h enumC4185h16 = new EnumC4185h("link", 15);
        EnumC4185h enumC4185h17 = new EnumC4185h("visited", 16);
        EnumC4185h enumC4185h18 = new EnumC4185h("hover", 17);
        EnumC4185h enumC4185h19 = new EnumC4185h("active", 18);
        EnumC4185h enumC4185h20 = new EnumC4185h("focus", 19);
        EnumC4185h enumC4185h21 = new EnumC4185h("enabled", 20);
        EnumC4185h enumC4185h22 = new EnumC4185h("disabled", 21);
        EnumC4185h enumC4185h23 = new EnumC4185h("checked", 22);
        EnumC4185h enumC4185h24 = new EnumC4185h("indeterminate", 23);
        EnumC4185h enumC4185h25 = new EnumC4185h(LayoutConfigKey.UNSUPPORTED, 24);
        f36559i0 = enumC4185h25;
        f36561k0 = new EnumC4185h[]{enumC4185h, enumC4185h2, enumC4185h3, enumC4185h4, enumC4185h5, enumC4185h6, enumC4185h7, enumC4185h8, enumC4185h9, enumC4185h10, enumC4185h11, enumC4185h12, enumC4185h13, enumC4185h14, enumC4185h15, enumC4185h16, enumC4185h17, enumC4185h18, enumC4185h19, enumC4185h20, enumC4185h21, enumC4185h22, enumC4185h23, enumC4185h24, enumC4185h25};
        f36560j0 = new HashMap();
        for (EnumC4185h enumC4185h26 : values()) {
            if (enumC4185h26 != f36559i0) {
                f36560j0.put(enumC4185h26.name().replace('_', '-'), enumC4185h26);
            }
        }
    }

    public static EnumC4185h valueOf(String str) {
        return (EnumC4185h) Enum.valueOf(EnumC4185h.class, str);
    }

    public static EnumC4185h[] values() {
        return (EnumC4185h[]) f36561k0.clone();
    }
}
