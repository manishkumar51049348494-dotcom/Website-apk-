package com.onesignal.internal;

import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes2.dex */
public abstract class e {

    public static final class a extends e {
        public static final a INSTANCE = new a();

        private a() {
            super(null);
        }
    }

    public static final class b extends e {
        private final ab.c logLevel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(ab.c logLevel) {
            super(null);
            m.e(logLevel, "logLevel");
            this.logLevel = logLevel;
        }

        public static /* synthetic */ b copy$default(b bVar, ab.c cVar, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                cVar = bVar.logLevel;
            }
            return bVar.copy(cVar);
        }

        public final ab.c component1() {
            return this.logLevel;
        }

        public final b copy(ab.c logLevel) {
            m.e(logLevel, "logLevel");
            return new b(logLevel);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof b) && this.logLevel == ((b) obj).logLevel;
        }

        public final ab.c getLogLevel() {
            return this.logLevel;
        }

        public int hashCode() {
            return this.logLevel.hashCode();
        }

        public String toString() {
            return "Enable(logLevel=" + this.logLevel + ')';
        }
    }

    public static final class c extends e {
        public static final c INSTANCE = new c();

        private c() {
            super(null);
        }
    }

    public static final class d extends e {
        private final ab.c newLevel;
        private final ab.c oldLevel;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public d(ab.c oldLevel, ab.c newLevel) {
            super(null);
            m.e(oldLevel, "oldLevel");
            m.e(newLevel, "newLevel");
            this.oldLevel = oldLevel;
            this.newLevel = newLevel;
        }

        public static /* synthetic */ d copy$default(d dVar, ab.c cVar, ab.c cVar2, int i5, Object obj) {
            if ((i5 & 1) != 0) {
                cVar = dVar.oldLevel;
            }
            if ((i5 & 2) != 0) {
                cVar2 = dVar.newLevel;
            }
            return dVar.copy(cVar, cVar2);
        }

        public final ab.c component1() {
            return this.oldLevel;
        }

        public final ab.c component2() {
            return this.newLevel;
        }

        public final d copy(ab.c oldLevel, ab.c newLevel) {
            m.e(oldLevel, "oldLevel");
            m.e(newLevel, "newLevel");
            return new d(oldLevel, newLevel);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof d)) {
                return false;
            }
            d dVar = (d) obj;
            return this.oldLevel == dVar.oldLevel && this.newLevel == dVar.newLevel;
        }

        public final ab.c getNewLevel() {
            return this.newLevel;
        }

        public final ab.c getOldLevel() {
            return this.oldLevel;
        }

        public int hashCode() {
            return this.newLevel.hashCode() + (this.oldLevel.hashCode() * 31);
        }

        public String toString() {
            return "UpdateLogLevel(oldLevel=" + this.oldLevel + ", newLevel=" + this.newLevel + ')';
        }
    }

    public /* synthetic */ e(AbstractC4097f abstractC4097f) {
        this();
    }

    private e() {
    }
}
