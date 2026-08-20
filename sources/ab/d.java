package ab;

import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class d {
    private final String entry;
    private final c level;

    public d(c level, String entry) {
        m.e(level, "level");
        m.e(entry, "entry");
        this.level = level;
        this.entry = entry;
    }

    public static /* synthetic */ d copy$default(d dVar, c cVar, String str, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            cVar = dVar.level;
        }
        if ((i5 & 2) != 0) {
            str = dVar.entry;
        }
        return dVar.copy(cVar, str);
    }

    public final c component1() {
        return this.level;
    }

    public final String component2() {
        return this.entry;
    }

    public final d copy(c level, String entry) {
        m.e(level, "level");
        m.e(entry, "entry");
        return new d(level, entry);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.level == dVar.level && m.a(this.entry, dVar.entry);
    }

    public final String getEntry() {
        return this.entry;
    }

    public final c getLevel() {
        return this.level;
    }

    public int hashCode() {
        return this.entry.hashCode() + (this.level.hashCode() * 31);
    }

    public String toString() {
        StringBuilder sb2 = new StringBuilder("OneSignalLogEvent(level=");
        sb2.append(this.level);
        sb2.append(", entry=");
        return Ka.a.j(sb2, this.entry, ')');
    }
}
