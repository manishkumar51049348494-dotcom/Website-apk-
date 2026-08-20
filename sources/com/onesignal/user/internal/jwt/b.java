package com.onesignal.user.internal.jwt;

import Di.C0323o;
import kotlin.jvm.internal.AbstractC4097f;
import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class b {
    private static final /* synthetic */ Xf.a $ENTRIES;
    private static final /* synthetic */ b[] $VALUES;
    public static final a Companion;
    public static final b UNKNOWN = new b("UNKNOWN", 0);
    public static final b NOT_REQUIRED = new b("NOT_REQUIRED", 1);
    public static final b REQUIRED = new b("REQUIRED", 2);

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        public final b fromBoolean(Boolean bool) {
            if (bool == null) {
                return b.UNKNOWN;
            }
            if (bool.equals(Boolean.FALSE)) {
                return b.NOT_REQUIRED;
            }
            if (bool.equals(Boolean.TRUE)) {
                return b.REQUIRED;
            }
            throw new C0323o(false);
        }

        private a() {
        }
    }

    private static final /* synthetic */ b[] $values() {
        return new b[]{UNKNOWN, NOT_REQUIRED, REQUIRED};
    }

    static {
        b[] bVarArr$values = $values();
        $VALUES = bVarArr$values;
        $ENTRIES = X2.a(bVarArr$values);
        Companion = new a(null);
    }

    private b(String str, int i5) {
    }

    public static Xf.a getEntries() {
        return $ENTRIES;
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) $VALUES.clone();
    }
}
