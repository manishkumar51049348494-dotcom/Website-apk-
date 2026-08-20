package g1;

import fg.InterfaceC3551k;
import java.util.Collection;
import java.util.List;
import q0.C4800a;
import r0.C4967y;
import s0.L;

/* JADX INFO: renamed from: g1.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C3581o implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f33698X = 0;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f33699Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ Object f33700Z;

    public /* synthetic */ C3581o(int i5, Collection collection) {
        this.f33699Y = i5;
        this.f33700Z = collection;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f33698X) {
            case 0:
                return Boolean.valueOf(((List) obj).addAll(this.f33699Y, (Collection) this.f33700Z));
            default:
                L l10 = (L) obj;
                C4800a c4800a = ((C4967y) this.f33700Z).f40160a;
                AbstractC3572f abstractC3572fE = AbstractC3584r.e();
                AbstractC3584r.k(abstractC3572fE, AbstractC3584r.h(abstractC3572fE), abstractC3572fE != null ? abstractC3572fE.e() : null);
                c4800a.getClass();
                int i5 = l10.f40595a;
                if (i5 == -1) {
                    i5 = 2;
                }
                for (int i10 = 0; i10 < i5; i10++) {
                    l10.a(this.f33699Y + i10);
                }
                return Pf.B.f16689a;
        }
    }

    public /* synthetic */ C3581o(C4967y c4967y, int i5) {
        this.f33700Z = c4967y;
        this.f33699Y = i5;
    }
}
