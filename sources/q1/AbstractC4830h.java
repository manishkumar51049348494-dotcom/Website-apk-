package q1;

import a0.AbstractC1810m;
import a0.w;

/* JADX INFO: renamed from: q1.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4830h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final w f39601a;

    static {
        C4839q c4839q = C4826d.f39575e;
        int i5 = c4839q.f39570c;
        C4827e c4827e = new C4827e(c4839q, c4839q, 1);
        int i10 = c4839q.f39570c;
        C4834l c4834l = C4826d.f39592x;
        int i11 = (c4834l.f39570c << 6) | i10;
        C4829g c4829g = new C4829g(c4839q, c4834l, 0);
        int i12 = (i10 << 6) | c4834l.f39570c;
        C4829g c4829g2 = new C4829g(c4834l, c4839q, 0);
        w wVar = AbstractC1810m.f25064a;
        w wVar2 = new w();
        wVar2.i(i5 | (i5 << 6), c4827e);
        wVar2.i(i11, c4829g);
        wVar2.i(i12, c4829g2);
        f39601a = wVar2;
    }
}
