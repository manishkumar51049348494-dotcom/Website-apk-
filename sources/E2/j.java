package E2;

import android.content.res.Resources;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Resources f4244a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Resources.Theme f4245b;

    public j(Resources resources, Resources.Theme theme) {
        this.f4244a = resources;
        this.f4245b = theme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && j.class == obj.getClass()) {
            j jVar = (j) obj;
            if (this.f4244a.equals(jVar.f4244a) && Objects.equals(this.f4245b, jVar.f4245b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f4244a, this.f4245b);
    }
}
