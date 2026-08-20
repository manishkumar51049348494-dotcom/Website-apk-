package Kf;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class d implements Serializable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Throwable f12018X;

    public d(Throwable th2) {
        this.f12018X = th2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof d)) {
            return false;
        }
        Object obj2 = ((d) obj).f12018X;
        Throwable th2 = this.f12018X;
        if (th2 != obj2) {
            return th2 != null && th2.equals(obj2);
        }
        return true;
    }

    public final int hashCode() {
        return this.f12018X.hashCode();
    }

    public final String toString() {
        return "NotificationLite.Error[" + this.f12018X + "]";
    }
}
