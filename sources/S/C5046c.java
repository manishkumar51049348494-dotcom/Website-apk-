package s;

import java.util.Map;

/* JADX INFO: renamed from: s.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5046c implements Map.Entry {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object f40553X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f40554Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public C5046c f40555Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public C5046c f40556i0;

    public C5046c(Object obj, Object obj2) {
        this.f40553X = obj;
        this.f40554Y = obj2;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C5046c)) {
            return false;
        }
        C5046c c5046c = (C5046c) obj;
        return this.f40553X.equals(c5046c.f40553X) && this.f40554Y.equals(c5046c.f40554Y);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f40553X;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f40554Y;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f40553X.hashCode() ^ this.f40554Y.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("An entry modification is not supported");
    }

    public final String toString() {
        return this.f40553X + "=" + this.f40554Y;
    }
}
