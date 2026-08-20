package L2;

import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f12115a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public String f12116b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public List f12117c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return Objects.equals(this.f12115a, cVar.f12115a) && Objects.equals(this.f12116b, cVar.f12116b) && Objects.equals(this.f12117c, cVar.f12117c);
    }

    public final int hashCode() {
        return Objects.hash(this.f12115a, this.f12116b, this.f12117c);
    }
}
