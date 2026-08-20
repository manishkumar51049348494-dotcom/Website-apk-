package Yb;

import kotlin.jvm.internal.AbstractC4097f;
import kotlin.jvm.internal.m;
import v8.X2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class c {
    private static final /* synthetic */ Xf.a $ENTRIES;
    private static final /* synthetic */ c[] $VALUES;
    public static final a Companion;
    public static final c IAM = new c("IAM", 0, "iam");
    public static final c NOTIFICATION = new c("NOTIFICATION", 1, "notification");
    private final String nameValue;

    public static final class a {
        public /* synthetic */ a(AbstractC4097f abstractC4097f) {
            this();
        }

        /* JADX WARN: Removed duplicated region for block: B:14:0x001f A[RETURN] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final Yb.c fromString(java.lang.String r5) {
            /*
                r4 = this;
                if (r5 == 0) goto L20
                Yb.c[] r0 = Yb.c.values()
                int r1 = r0.length
                int r1 = r1 + (-1)
                if (r1 < 0) goto L1b
            Lb:
                int r2 = r1 + (-1)
                r1 = r0[r1]
                boolean r3 = r1.equalsName(r5)
                if (r3 == 0) goto L16
                goto L1c
            L16:
                if (r2 >= 0) goto L19
                goto L1b
            L19:
                r1 = r2
                goto Lb
            L1b:
                r1 = 0
            L1c:
                if (r1 != 0) goto L1f
                goto L20
            L1f:
                return r1
            L20:
                Yb.c r5 = Yb.c.NOTIFICATION
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: Yb.c.a.fromString(java.lang.String):Yb.c");
        }

        private a() {
        }
    }

    private static final /* synthetic */ c[] $values() {
        return new c[]{IAM, NOTIFICATION};
    }

    static {
        c[] cVarArr$values = $values();
        $VALUES = cVarArr$values;
        $ENTRIES = X2.a(cVarArr$values);
        Companion = new a(null);
    }

    private c(String str, int i5, String str2) {
        this.nameValue = str2;
    }

    public static final c fromString(String str) {
        return Companion.fromString(str);
    }

    public static Xf.a getEntries() {
        return $ENTRIES;
    }

    public static c valueOf(String str) {
        return (c) Enum.valueOf(c.class, str);
    }

    public static c[] values() {
        return (c[]) $VALUES.clone();
    }

    public final boolean equalsName(String otherName) {
        m.e(otherName, "otherName");
        return m.a(this.nameValue, otherName);
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.nameValue;
    }
}
