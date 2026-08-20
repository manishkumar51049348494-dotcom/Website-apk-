package O1;

import android.content.res.Resources;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Resources.Theme f15402a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15403b;

    public b(Resources.Theme theme, int i5) {
        this.f15402a = theme;
        this.f15403b = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return m.a(this.f15402a, bVar.f15402a) && this.f15403b == bVar.f15403b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f15403b) + (this.f15402a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Key(theme=");
        sb2.append(this.f15402a);
        sb2.append(", id=");
        return AbstractC4472a.j(sb2, this.f15403b, ')');
    }
}
