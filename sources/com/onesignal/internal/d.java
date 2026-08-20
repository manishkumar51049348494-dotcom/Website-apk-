package com.onesignal.internal;

import kotlin.jvm.internal.AbstractC4097f;

/* JADX INFO: loaded from: classes2.dex */
public final class d {
    public static final a Companion = new a(null);
    private static final d DISABLED = new d(false, null);
    private final boolean isEnabled;
    private final ab.c logLevel;

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        public final d getDISABLED() {
            return d.DISABLED;
        }

        private a() {
        }
    }

    public d(boolean z10, ab.c cVar) {
        this.isEnabled = z10;
        this.logLevel = cVar;
    }

    public static /* synthetic */ d copy$default(d dVar, boolean z10, ab.c cVar, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            z10 = dVar.isEnabled;
        }
        if ((i5 & 2) != 0) {
            cVar = dVar.logLevel;
        }
        return dVar.copy(z10, cVar);
    }

    public final boolean component1() {
        return this.isEnabled;
    }

    public final ab.c component2() {
        return this.logLevel;
    }

    public final d copy(boolean z10, ab.c cVar) {
        return new d(z10, cVar);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.isEnabled == dVar.isEnabled && this.logLevel == dVar.logLevel;
    }

    public final ab.c getLogLevel() {
        return this.logLevel;
    }

    public int hashCode() {
        int iHashCode = Boolean.hashCode(this.isEnabled) * 31;
        ab.c cVar = this.logLevel;
        return iHashCode + (cVar == null ? 0 : cVar.hashCode());
    }

    public final boolean isEnabled() {
        return this.isEnabled;
    }

    public String toString() {
        return "OtelConfig(isEnabled=" + this.isEnabled + ", logLevel=" + this.logLevel + ')';
    }
}
