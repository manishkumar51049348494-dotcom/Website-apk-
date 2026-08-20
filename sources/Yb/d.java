package Yb;

import kotlin.jvm.internal.AbstractC4097f;
import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class d {
    private static final /* synthetic */ Xf.a $ENTRIES;
    private static final /* synthetic */ d[] $VALUES;
    public static final a Companion;
    public static final d DIRECT = new d("DIRECT", 0);
    public static final d INDIRECT = new d("INDIRECT", 1);
    public static final d UNATTRIBUTED = new d("UNATTRIBUTED", 2);
    public static final d DISABLED = new d("DISABLED", 3);

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        /* JADX WARN: Removed duplicated region for block: B:14:0x0024 A[RETURN] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final Yb.d fromString(java.lang.String r6) {
            /*
                r5 = this;
                if (r6 == 0) goto L25
                Yb.d[] r0 = Yb.d.values()
                int r1 = r0.length
                int r1 = r1 + (-1)
                if (r1 < 0) goto L20
            Lb:
                int r2 = r1 + (-1)
                r1 = r0[r1]
                java.lang.String r3 = r1.name()
                r4 = 1
                boolean r3 = Bh.v.m(r3, r6, r4)
                if (r3 == 0) goto L1b
                goto L21
            L1b:
                if (r2 >= 0) goto L1e
                goto L20
            L1e:
                r1 = r2
                goto Lb
            L20:
                r1 = 0
            L21:
                if (r1 != 0) goto L24
                goto L25
            L24:
                return r1
            L25:
                Yb.d r6 = Yb.d.UNATTRIBUTED
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: Yb.d.a.fromString(java.lang.String):Yb.d");
        }

        private a() {
        }
    }

    private static final /* synthetic */ d[] $values() {
        return new d[]{DIRECT, INDIRECT, UNATTRIBUTED, DISABLED};
    }

    static {
        d[] dVarArr$values = $values();
        $VALUES = dVarArr$values;
        $ENTRIES = X2.a(dVarArr$values);
        Companion = new a(null);
    }

    private d(String str, int i5) {
    }

    public static final d fromString(String str) {
        return Companion.fromString(str);
    }

    public static Xf.a getEntries() {
        return $ENTRIES;
    }

    public static d valueOf(String str) {
        return (d) Enum.valueOf(d.class, str);
    }

    public static d[] values() {
        return (d[]) $VALUES.clone();
    }

    public final boolean isAttributed() {
        return isDirect() || isIndirect();
    }

    public final boolean isDirect() {
        return this == DIRECT;
    }

    public final boolean isDisabled() {
        return this == DISABLED;
    }

    public final boolean isIndirect() {
        return this == INDIRECT;
    }

    public final boolean isUnattributed() {
        return this == UNATTRIBUTED;
    }
}
