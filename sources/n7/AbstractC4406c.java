package n7;

import Pf.j;
import R0.C1434k;
import R0.I;
import R0.InterfaceC1436l;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import h6.i;
import kotlin.jvm.internal.m;
import p1.AbstractC4585F;
import u1.AbstractC5253c;
import u1.C5252b;
import u8.AbstractC5352i7;

/* JADX INFO: renamed from: n7.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4406c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f37552a = AbstractC5352i7.b(j.f16708Z, new i(10));

    public static final AbstractC5253c a(Drawable drawable, InterfaceC1436l interfaceC1436l) {
        Object c4405b;
        I i5 = (I) interfaceC1436l;
        i5.b0(1756822313);
        i5.b0(289266787);
        boolean zF = i5.f(drawable);
        Object objP = i5.P();
        if (zF || objP == C1434k.f18222a) {
            if (drawable == null) {
                objP = C4407d.f37553k0;
            } else {
                if (drawable instanceof ColorDrawable) {
                    c4405b = new C5252b(AbstractC4585F.c(((ColorDrawable) drawable).getColor()));
                } else {
                    Drawable drawableMutate = drawable.mutate();
                    m.d(drawableMutate, "mutate(...)");
                    c4405b = new C4405b(drawableMutate);
                }
                objP = c4405b;
            }
            i5.m0(objP);
        }
        AbstractC5253c abstractC5253c = (AbstractC5253c) objP;
        i5.p(false);
        i5.p(false);
        return abstractC5253c;
    }
}
