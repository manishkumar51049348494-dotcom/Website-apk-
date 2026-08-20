package Ad;

import androidx.work.impl.model.WorkSpecDao_Impl;
import c0.AbstractC2125U;
import c0.InterfaceC2146p;
import d0.AbstractC3372e;
import fg.InterfaceC3551k;
import g1.AbstractC3572f;
import g1.AbstractC3584r;
import k5.InterfaceC4057a;
import o0.AbstractC4472a;
import q0.C4820u;
import s0.L;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class z implements InterfaceC3551k {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f1210X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ int f1211Y;

    public /* synthetic */ z(int i5, int i10) {
        this.f1210X = i10;
        this.f1211Y = i5;
    }

    @Override // fg.InterfaceC3551k
    public final Object invoke(Object obj) {
        switch (this.f1210X) {
            case 0:
                InterfaceC2146p composable = (InterfaceC2146p) obj;
                kotlin.jvm.internal.m.e(composable, "$this$composable");
                return AbstractC2125U.c(AbstractC3372e.u(this.f1211Y, 0, null, 6), 2);
            case 1:
                ((Integer) obj).intValue();
                throw new IndexOutOfBoundsException(AbstractC4472a.h("Collection doesn't contain element at index ", this.f1211Y, '.'));
            case 2:
                return WorkSpecDao_Impl.getAllEligibleWorkSpecsForScheduling$lambda$29("SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?", this.f1211Y, (InterfaceC4057a) obj);
            case 3:
                return WorkSpecDao_Impl.getEligibleWorkForScheduling$lambda$25("SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))", this.f1211Y, (InterfaceC4057a) obj);
            default:
                L l10 = (L) obj;
                AbstractC3572f abstractC3572fE = AbstractC3584r.e();
                AbstractC3584r.k(abstractC3572fE, AbstractC3584r.h(abstractC3572fE), abstractC3572fE != null ? abstractC3572fE.e() : null);
                int i5 = l10.f40595a;
                if (i5 == -1) {
                    i5 = 2;
                }
                for (int i10 = 0; i10 < i5; i10++) {
                    l10.a(this.f1211Y + i10);
                }
                return Pf.B.f16689a;
        }
    }

    public /* synthetic */ z(C4820u c4820u, int i5) {
        this.f1210X = 4;
        this.f1211Y = i5;
    }
}
