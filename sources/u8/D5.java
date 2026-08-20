package u8;

import v1.C5550f;
import vg.AbstractC5819o;

/* JADX INFO: loaded from: classes.dex */
public abstract class D5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static C5550f f42730a;

    public static final Ig.o a(Tg.h0 h0Var) {
        switch (h0Var == null ? -1 : lh.x.f37039b[h0Var.ordinal()]) {
            case 1:
                Ig.o INTERNAL = AbstractC5819o.f44882d;
                kotlin.jvm.internal.m.d(INTERNAL, "INTERNAL");
                return INTERNAL;
            case 2:
                Ig.o PRIVATE = AbstractC5819o.f44879a;
                kotlin.jvm.internal.m.d(PRIVATE, "PRIVATE");
                return PRIVATE;
            case 3:
                Ig.o PRIVATE_TO_THIS = AbstractC5819o.f44880b;
                kotlin.jvm.internal.m.d(PRIVATE_TO_THIS, "PRIVATE_TO_THIS");
                return PRIVATE_TO_THIS;
            case 4:
                Ig.o PROTECTED = AbstractC5819o.f44881c;
                kotlin.jvm.internal.m.d(PROTECTED, "PROTECTED");
                return PROTECTED;
            case 5:
                Ig.o PUBLIC = AbstractC5819o.f44883e;
                kotlin.jvm.internal.m.d(PUBLIC, "PUBLIC");
                return PUBLIC;
            case 6:
                Ig.o LOCAL = AbstractC5819o.f44884f;
                kotlin.jvm.internal.m.d(LOCAL, "LOCAL");
                return LOCAL;
            default:
                Ig.o PRIVATE2 = AbstractC5819o.f44879a;
                kotlin.jvm.internal.m.d(PRIVATE2, "PRIVATE");
                return PRIVATE2;
        }
    }

    public static final int b(Tg.B b10) {
        int i5 = b10 == null ? -1 : lh.x.f37038a[b10.ordinal()];
        if (i5 != 1) {
            int i10 = 2;
            if (i5 != 2) {
                i10 = 3;
                if (i5 != 3) {
                    i10 = 4;
                    if (i5 != 4) {
                    }
                }
            }
            return i10;
        }
        return 1;
    }
}
