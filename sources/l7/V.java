package l7;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class V extends X implements W, U {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public List f36526i = new ArrayList();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public HashSet f36527j = null;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public String f36528k = null;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public HashSet f36529l = null;
    public HashSet m = null;

    @Override // l7.U
    public final Set a() {
        return null;
    }

    @Override // l7.W
    public final List b() {
        return this.f36526i;
    }

    @Override // l7.U
    public final String c() {
        return this.f36528k;
    }

    @Override // l7.U
    public final void e(HashSet hashSet) {
        this.f36527j = hashSet;
    }

    @Override // l7.U
    public final Set f() {
        return this.f36527j;
    }

    @Override // l7.U
    public final void g(HashSet hashSet) {
        this.m = hashSet;
    }

    @Override // l7.U
    public final void h(String str) {
        this.f36528k = str;
    }

    @Override // l7.U
    public final void i(HashSet hashSet) {
        this.f36529l = hashSet;
    }

    @Override // l7.U
    public final void j(HashSet hashSet) {
    }

    @Override // l7.W
    public void l(AbstractC4172a0 abstractC4172a0) {
        this.f36526i.add(abstractC4172a0);
    }

    @Override // l7.U
    public final Set m() {
        return this.f36529l;
    }

    @Override // l7.U
    public final Set n() {
        return this.m;
    }
}
