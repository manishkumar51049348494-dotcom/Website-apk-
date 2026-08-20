package ph;

import u8.AbstractC5352i7;

/* JADX INFO: renamed from: ph.E, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4705E extends O {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f38965a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f38966b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f38967c;

    public C4705E(AbstractC4727v abstractC4727v, Z z10) {
        if (z10 == null) {
            e(0);
            throw null;
        }
        if (abstractC4727v == null) {
            e(1);
            throw null;
        }
        this.f38966b = z10;
        this.f38967c = abstractC4727v;
    }

    public static /* synthetic */ void e(int i5) {
        String str = (i5 == 4 || i5 == 5) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i5 == 4 || i5 == 5) ? 2 : 3];
        switch (i5) {
            case 1:
            case 2:
            case 3:
                objArr[0] = com.onesignal.inAppMessages.internal.display.impl.l.EVENT_TYPE_KEY;
                break;
            case 4:
            case 5:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/types/TypeProjectionImpl";
                break;
            case 6:
                objArr[0] = "kotlinTypeRefiner";
                break;
            default:
                objArr[0] = "projection";
                break;
        }
        if (i5 == 4) {
            objArr[1] = "getProjectionKind";
        } else if (i5 != 5) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/types/TypeProjectionImpl";
        } else {
            objArr[1] = "getType";
        }
        if (i5 == 3) {
            objArr[2] = "replaceType";
        } else if (i5 != 4 && i5 != 5) {
            if (i5 != 6) {
                objArr[2] = "<init>";
            } else {
                objArr[2] = "refine";
            }
        }
        String str2 = String.format(str, objArr);
        if (i5 != 4 && i5 != 5) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // ph.O
    public final Z a() {
        switch (this.f38965a) {
            case 0:
                return Z.f39004j0;
            default:
                Z z10 = (Z) this.f38966b;
                if (z10 != null) {
                    return z10;
                }
                e(4);
                throw null;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [Pf.i, java.lang.Object] */
    @Override // ph.O
    public final AbstractC4727v b() {
        switch (this.f38965a) {
            case 0:
                return (AbstractC4727v) this.f38967c.getValue();
            default:
                AbstractC4727v abstractC4727v = (AbstractC4727v) this.f38967c;
                if (abstractC4727v != null) {
                    return abstractC4727v;
                }
                e(5);
                throw null;
        }
    }

    @Override // ph.O
    public final boolean c() {
        switch (this.f38965a) {
            case 0:
                return true;
            default:
                return false;
        }
    }

    @Override // ph.O
    public final O d(qh.f kotlinTypeRefiner) {
        switch (this.f38965a) {
            case 0:
                kotlin.jvm.internal.m.e(kotlinTypeRefiner, "kotlinTypeRefiner");
                return this;
            default:
                if (kotlinTypeRefiner == null) {
                    e(6);
                    throw null;
                }
                Z z10 = (Z) this.f38966b;
                AbstractC4727v type = (AbstractC4727v) this.f38967c;
                kotlinTypeRefiner.getClass();
                kotlin.jvm.internal.m.e(type, "type");
                return new C4705E(type, z10);
        }
    }

    public C4705E(vg.Q typeParameter) {
        kotlin.jvm.internal.m.e(typeParameter, "typeParameter");
        this.f38966b = typeParameter;
        this.f38967c = AbstractC5352i7.b(Pf.j.f16707Y, new Ig.u(this, 21));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C4705E(AbstractC4727v abstractC4727v) {
        this(abstractC4727v, Z.f39002Z);
        if (abstractC4727v != null) {
        } else {
            e(2);
            throw null;
        }
    }
}
