package Ea;

import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public final class b {
    private final Long rywDelay;
    private final String rywToken;

    public b(String rywToken, Long l10) {
        m.e(rywToken, "rywToken");
        this.rywToken = rywToken;
        this.rywDelay = l10;
    }

    public static /* synthetic */ b copy$default(b bVar, String str, Long l10, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = bVar.rywToken;
        }
        if ((i5 & 2) != 0) {
            l10 = bVar.rywDelay;
        }
        return bVar.copy(str, l10);
    }

    public final String component1() {
        return this.rywToken;
    }

    public final Long component2() {
        return this.rywDelay;
    }

    public final b copy(String rywToken, Long l10) {
        m.e(rywToken, "rywToken");
        return new b(rywToken, l10);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return m.a(this.rywToken, bVar.rywToken) && m.a(this.rywDelay, bVar.rywDelay);
    }

    public final Long getRywDelay() {
        return this.rywDelay;
    }

    public final String getRywToken() {
        return this.rywToken;
    }

    public int hashCode() {
        int iHashCode = this.rywToken.hashCode() * 31;
        Long l10 = this.rywDelay;
        return iHashCode + (l10 == null ? 0 : l10.hashCode());
    }

    public String toString() {
        return "RywData(rywToken=" + this.rywToken + ", rywDelay=" + this.rywDelay + ')';
    }
}
