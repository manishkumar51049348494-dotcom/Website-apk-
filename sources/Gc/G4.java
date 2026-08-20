package Gc;

/* JADX INFO: loaded from: classes2.dex */
public final class G4 {
    public static final F4 Companion = new F4();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Boolean f6819a;

    public /* synthetic */ G4(int i5, Boolean bool) {
        if ((i5 & 1) == 0) {
            this.f6819a = null;
        } else {
            this.f6819a = bool;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof G4) && kotlin.jvm.internal.m.a(this.f6819a, ((G4) obj).f6819a);
    }

    public final int hashCode() {
        Boolean bool = this.f6819a;
        if (bool == null) {
            return 0;
        }
        return bool.hashCode();
    }

    public final String toString() {
        return A0.c.j("NFCData(enable=", ")", this.f6819a);
    }
}
