package q2;

/* JADX INFO: renamed from: q2.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4849h extends AbstractC4844c {
    public static C4849h p(String str) {
        C4849h c4849h = new C4849h(str.toCharArray());
        c4849h.f39644Y = 0L;
        c4849h.o(str.length() - 1);
        return c4849h;
    }

    @Override // q2.AbstractC4844c
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof C4849h) && d().equals(((C4849h) obj).d())) {
            return true;
        }
        return super.equals(obj);
    }
}
