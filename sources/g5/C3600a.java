package g5;

import Pf.l;
import Qf.n;
import android.os.Bundle;
import java.util.Arrays;
import java.util.LinkedHashSet;
import l.AbstractActivityC4116j;
import u8.AbstractC5470w0;
import u8.Q5;

/* JADX INFO: renamed from: g5.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3600a implements InterfaceC3603d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f33773a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f33774b;

    public C3600a(C3604e c3604e) {
        this.f33773a = 0;
        this.f33774b = new LinkedHashSet();
        c3604e.c("androidx.savedstate.Restarter", this);
    }

    @Override // g5.InterfaceC3603d
    public final Bundle a() {
        switch (this.f33773a) {
            case 0:
                Bundle bundleA = Q5.a((l[]) Arrays.copyOf(new l[0], 0));
                AbstractC5470w0.d(bundleA, "classes_to_restore", n.p0((LinkedHashSet) this.f33774b));
                return bundleA;
            default:
                Bundle bundle = new Bundle();
                ((AbstractActivityC4116j) this.f33774b).getDelegate().getClass();
                return bundle;
        }
    }

    public C3600a(AbstractActivityC4116j abstractActivityC4116j) {
        this.f33773a = 1;
        this.f33774b = abstractActivityC4116j;
    }
}
