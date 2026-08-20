package u;

import java.util.Arrays;

/* JADX INFO: renamed from: u.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5240e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f42152a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final CharSequence f42153b;

    public C5240e(int i5, CharSequence charSequence) {
        this.f42152a = i5;
        this.f42153b = charSequence;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C5240e)) {
            return false;
        }
        C5240e c5240e = (C5240e) obj;
        if (this.f42152a != c5240e.f42152a) {
            return false;
        }
        CharSequence charSequence = c5240e.f42153b;
        CharSequence charSequence2 = this.f42153b;
        String string = charSequence2 != null ? charSequence2.toString() : null;
        String string2 = charSequence != null ? charSequence.toString() : null;
        if (string == null && string2 == null) {
            return true;
        }
        return string != null && string.equals(string2);
    }

    public final int hashCode() {
        Integer numValueOf = Integer.valueOf(this.f42152a);
        CharSequence charSequence = this.f42153b;
        return Arrays.hashCode(new Object[]{numValueOf, charSequence != null ? charSequence.toString() : null});
    }
}
