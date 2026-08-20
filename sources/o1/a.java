package O1;

import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import v1.C5550f;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C5550f f15400a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15401b;

    public a(C5550f c5550f, int i5) {
        this.f15400a = c5550f;
        this.f15401b = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return m.a(this.f15400a, aVar.f15400a) && this.f15401b == aVar.f15401b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f15401b) + (this.f15400a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ImageVectorEntry(imageVector=");
        sb2.append(this.f15400a);
        sb2.append(", configFlags=");
        return AbstractC4472a.j(sb2, this.f15401b, ')');
    }
}
