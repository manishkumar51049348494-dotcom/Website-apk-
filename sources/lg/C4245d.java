package lg;

/* JADX INFO: renamed from: lg.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4245d extends C4243b {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final C4245d f36942i0 = new C4245d(1, 0, 1);

    @Override // lg.C4243b
    public final boolean equals(Object obj) {
        if (!(obj instanceof C4245d)) {
            return false;
        }
        if (isEmpty() && ((C4245d) obj).isEmpty()) {
            return true;
        }
        C4245d c4245d = (C4245d) obj;
        return this.f36935X == c4245d.f36935X && this.f36936Y == c4245d.f36936Y;
    }

    @Override // lg.C4243b
    public final int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (this.f36935X * 31) + this.f36936Y;
    }

    @Override // lg.C4243b
    public final boolean isEmpty() {
        return this.f36935X > this.f36936Y;
    }

    @Override // lg.C4243b
    public final String toString() {
        return this.f36935X + ".." + this.f36936Y;
    }
}
