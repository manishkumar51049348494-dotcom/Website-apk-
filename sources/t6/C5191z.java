package t6;

import java.util.Arrays;

/* JADX INFO: renamed from: t6.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5191z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C5174i f41961a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Throwable f41962b;

    public C5191z(C5174i c5174i) {
        this.f41961a = c5174i;
        this.f41962b = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5191z)) {
            return false;
        }
        C5191z c5191z = (C5191z) obj;
        C5174i c5174i = this.f41961a;
        if (c5174i != null && c5174i.equals(c5191z.f41961a)) {
            return true;
        }
        Throwable th2 = this.f41962b;
        if (th2 == null || c5191z.f41962b == null) {
            return false;
        }
        return th2.toString().equals(th2.toString());
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f41961a, this.f41962b});
    }

    public C5191z(Throwable th2) {
        this.f41962b = th2;
        this.f41961a = null;
    }
}
