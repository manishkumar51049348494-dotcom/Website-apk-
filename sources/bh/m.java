package Bh;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class m {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final /* synthetic */ m[] f3270X;

    static {
        m[] mVarArr = {new m("IGNORE_CASE", 0, 2), new m("MULTILINE", 1, 8), new m("LITERAL", 2, 16), new m("UNIX_LINES", 3, 1), new m("COMMENTS", 4, 4), new m("DOT_MATCHES_ALL", 5, 32), new m("CANON_EQ", 6, ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD)};
        f3270X = mVarArr;
        X2.a(mVarArr);
    }

    public m(String str, int i5, int i10) {
    }

    public static m valueOf(String str) {
        return (m) Enum.valueOf(m.class, str);
    }

    public static m[] values() {
        return (m[]) f3270X.clone();
    }
}
