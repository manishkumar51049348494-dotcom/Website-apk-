package zi;

import yi.v;

/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final CharSequence f47188a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f47189b;

    public b(CharSequence charSequence, v vVar) {
        if (charSequence == null) {
            throw new NullPointerException("content must not be null");
        }
        this.f47188a = charSequence;
        this.f47189b = vVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final zi.b a(int r4, int r5) {
        /*
            r3 = this;
            java.lang.CharSequence r0 = r3.f47188a
            java.lang.CharSequence r0 = r0.subSequence(r4, r5)
            yi.v r1 = r3.f47189b
            if (r1 == 0) goto L18
            int r2 = r1.f46935b
            int r2 = r2 + r4
            int r5 = r5 - r4
            if (r5 == 0) goto L18
            int r4 = r1.f46934a
            yi.v r1 = new yi.v
            r1.<init>(r4, r2, r5)
            goto L19
        L18:
            r1 = 0
        L19:
            zi.b r4 = new zi.b
            r4.<init>(r0, r1)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: zi.b.a(int, int):zi.b");
    }
}
