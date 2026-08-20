package E9;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class q extends c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f4408b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final j f4409c;

    public q(int i5, j jVar) {
        this.f4408b = i5;
        this.f4409c = jVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof q)) {
            return false;
        }
        q qVar = (q) obj;
        return qVar.f4408b == this.f4408b && qVar.f4409c == this.f4409c;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f4408b), this.f4409c);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("AesGcmSiv Parameters (variant: ");
        sb2.append(this.f4409c);
        sb2.append(", ");
        return A0.c.l(sb2, this.f4408b, "-byte key)");
    }
}
