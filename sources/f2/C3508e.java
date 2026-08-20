package f2;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;

/* JADX INFO: renamed from: f2.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3508e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int f33258b = 66305;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f33259a;

    public static String a(int i5) {
        StringBuilder sb2 = new StringBuilder("LineBreak(strategy=");
        int i10 = i5 & ColorExtractionConstants.COLOR_COMPONENT_MASK;
        String str = "Invalid";
        sb2.append((Object) (i10 == 1 ? "Strategy.Simple" : i10 == 2 ? "Strategy.HighQuality" : i10 == 3 ? "Strategy.Balanced" : i10 == 0 ? "Strategy.Unspecified" : "Invalid"));
        sb2.append(", strictness=");
        int i11 = (i5 >> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK;
        sb2.append((Object) (i11 == 1 ? "Strictness.None" : i11 == 2 ? "Strictness.Loose" : i11 == 3 ? "Strictness.Normal" : i11 == 4 ? "Strictness.Strict" : i11 == 0 ? "Strictness.Unspecified" : "Invalid"));
        sb2.append(", wordBreak=");
        int i12 = (i5 >> 16) & ColorExtractionConstants.COLOR_COMPONENT_MASK;
        if (i12 == 1) {
            str = "WordBreak.None";
        } else if (i12 == 2) {
            str = "WordBreak.Phrase";
        } else if (i12 == 0) {
            str = "WordBreak.Unspecified";
        }
        sb2.append((Object) str);
        sb2.append(')');
        return sb2.toString();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3508e) {
            return this.f33259a == ((C3508e) obj).f33259a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f33259a);
    }

    public final String toString() {
        return a(this.f33259a);
    }
}
