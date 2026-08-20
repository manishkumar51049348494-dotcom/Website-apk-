package bf;

import java.util.StringJoiner;

/* JADX INFO: renamed from: bf.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2059c {
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C2059c)) {
            return false;
        }
        C2059c c2059c = (C2059c) obj;
        c2059c.getClass();
        c2059c.getClass();
        c2059c.getClass();
        c2059c.getClass();
        c2059c.getClass();
        c2059c.getClass();
        return true;
    }

    public final int hashCode() {
        return ((1000003 * 1000003) ^ 42) * 1525764945;
    }

    public final String toString() {
        StringJoiner stringJoiner = new StringJoiner(", ", "InstrumentSelector{", "}");
        stringJoiner.add("instrumentName=*");
        return stringJoiner.toString();
    }
}
