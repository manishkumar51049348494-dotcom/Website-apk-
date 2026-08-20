package Sg;

import A8.C0176j;
import I7.j;
import Ig.x;
import Rg.l;
import Rg.n;
import Rg.o;
import java.security.AccessControlException;
import java.util.HashMap;
import v8.AbstractC5689q3;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements n {

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public static final boolean f20263n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final HashMap f20264o0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int[] f20265X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public String f20266Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f20267Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public String[] f20268i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public String[] f20269j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public String[] f20270k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public b f20271l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public String[] f20272m0;

    static {
        try {
            f20263n0 = "true".equals(System.getProperty("kotlin.ignore.old.metadata"));
        } catch (AccessControlException unused) {
            f20263n0 = false;
        }
        HashMap map = new HashMap();
        f20264o0 = map;
        map.put(AbstractC5689q3.b(new Yg.c("kotlin.jvm.internal.KotlinClass")), b.f20251j0);
        map.put(AbstractC5689q3.b(new Yg.c("kotlin.jvm.internal.KotlinFileFacade")), b.f20252k0);
        map.put(AbstractC5689q3.b(new Yg.c("kotlin.jvm.internal.KotlinMultifileClass")), b.f20254m0);
        map.put(AbstractC5689q3.b(new Yg.c("kotlin.jvm.internal.KotlinMultifileClassPart")), b.f20255n0);
        map.put(AbstractC5689q3.b(new Yg.c("kotlin.jvm.internal.KotlinSyntheticClass")), b.f20253l0);
    }

    @Override // Rg.n
    public final l m(Yg.b bVar, Ag.a aVar) {
        b bVar2;
        Yg.c cVarA = bVar.a();
        if (cVarA.equals(x.f10141a)) {
            return new o(this, 1);
        }
        if (cVarA.equals(x.f10153o)) {
            return new j(this, 25);
        }
        if (f20263n0 || this.f20271l0 != null || (bVar2 = (b) f20264o0.get(bVar)) == null) {
            return null;
        }
        this.f20271l0 = bVar2;
        return new C0176j(this, 28);
    }
}
