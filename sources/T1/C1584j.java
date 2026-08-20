package T1;

import o0.AbstractC4472a;

/* JADX INFO: renamed from: T1.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1584j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f20441a;

    public static String a(int i5) {
        return i5 == 0 ? "EmojiSupportMatch.Default" : i5 == 1 ? "EmojiSupportMatch.None" : i5 == 2 ? "EmojiSupportMatch.All" : AbstractC4472a.h("Invalid(value=", i5, ')');
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1584j) {
            return this.f20441a == ((C1584j) obj).f20441a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f20441a);
    }

    public final String toString() {
        return a(this.f20441a);
    }
}
