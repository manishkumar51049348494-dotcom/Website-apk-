package u8;

import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: u8.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5398o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public transient C5335h f43490X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public transient C5353j f43491Y;

    public final Map a() {
        C5353j c5353j = this.f43491Y;
        if (c5353j != null) {
            return c5353j;
        }
        C5407p c5407p = (C5407p) this;
        C5353j c5353j2 = new C5353j(c5407p, c5407p.f43521Z, 0);
        this.f43491Y = c5353j2;
        return c5353j2;
    }

    public final Set b() {
        C5335h c5335h = this.f43490X;
        if (c5335h != null) {
            return c5335h;
        }
        C5407p c5407p = (C5407p) this;
        C5335h c5335h2 = new C5335h(c5407p, c5407p.f43521Z);
        this.f43490X = c5335h2;
        return c5335h2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC5398o) {
            return a().equals(((AbstractC5398o) obj).a());
        }
        return false;
    }

    public final int hashCode() {
        return ((C5353j) a()).f43425Y.hashCode();
    }

    public final String toString() {
        return ((C5353j) a()).f43425Y.toString();
    }
}
