package cd;

import java.util.List;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: cd.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2188b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f27916a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f27917b;

    public C2188b(int i5, List list) {
        this.f27916a = list;
        this.f27917b = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2188b)) {
            return false;
        }
        C2188b c2188b = (C2188b) obj;
        return m.a(this.f27916a, c2188b.f27916a) && this.f27917b == c2188b.f27917b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f27917b) + (this.f27916a.hashCode() * 31);
    }

    public final String toString() {
        return "MediaDataPlayList(tracks=" + this.f27916a + ", currentTrackIndex=" + this.f27917b + ")";
    }
}
