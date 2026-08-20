package U0;

import R0.AbstractC1438m;
import R0.AbstractC1445p0;
import a0.w;
import b1.C2032j;
import gg.InterfaceC3635a;
import h1.InterfaceC3651c;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class h implements InterfaceC3651c, Iterable, InterfaceC3635a {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f21819Y;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21821i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f21822j0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f21824l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f21825m0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public HashMap f21827o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public w f21828p0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public int[] f21818X = new int[0];

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object[] f21820Z = new Object[0];

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final Object f21823k0 = new Object();

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public ArrayList f21826n0 = new ArrayList();

    public final int c(b bVar) {
        if (this.f21824l0) {
            AbstractC1438m.a("Use active SlotWriter to determine anchor location instead");
        }
        if (!bVar.a()) {
            AbstractC1445p0.a("Anchor refers to a group that was removed");
        }
        return bVar.f21794a;
    }

    public final void f() {
        this.f21827o0 = new HashMap();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new d(this, 0, this.f21819Y);
    }

    public final void l(C2032j c2032j) {
        k kVarO = o();
        try {
            kVarO.n(new Bd.c(c2032j, 11), kVarO.f21849t);
            kVarO.H();
            kVarO.e(true);
        } catch (Throwable th2) {
            kVarO.e(false);
            throw th2;
        }
    }

    public final g m() {
        if (this.f21824l0) {
            throw new IllegalStateException("Cannot read while a writer is pending");
        }
        this.f21822j0++;
        return new g(this);
    }

    public final k o() {
        if (this.f21824l0) {
            AbstractC1438m.a("Cannot start a writer when another writer is pending");
        }
        if (this.f21822j0 > 0) {
            AbstractC1438m.a("Cannot start a writer when a reader is pending");
        }
        this.f21824l0 = true;
        this.f21825m0++;
        return new k(this);
    }

    public final boolean p(b bVar) {
        int iE;
        return bVar.a() && (iE = j.e(this.f21826n0, bVar.f21794a, this.f21819Y)) >= 0 && kotlin.jvm.internal.m.a(this.f21826n0.get(iE), bVar);
    }

    public final c q(int i5) {
        int i10;
        ArrayList arrayList;
        int iE;
        HashMap map = this.f21827o0;
        if (map != null) {
            if (this.f21824l0) {
                AbstractC1438m.a("use active SlotWriter to crate an anchor for location instead");
            }
            b bVar = (i5 < 0 || i5 >= (i10 = this.f21819Y) || (iE = j.e((arrayList = this.f21826n0), i5, i10)) < 0) ? null : (b) arrayList.get(iE);
            if (bVar != null) {
                return (c) map.get(bVar);
            }
        }
        return null;
    }
}
