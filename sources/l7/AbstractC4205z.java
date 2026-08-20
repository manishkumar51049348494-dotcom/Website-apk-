package l7;

import android.graphics.Matrix;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: l7.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4205z extends X implements InterfaceC4166B, U {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public HashSet f36665i = null;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public String f36666j = null;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public HashSet f36667k = null;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public HashSet f36668l = null;
    public HashSet m = null;
    public Matrix n;

    @Override // l7.U
    public final Set a() {
        return this.f36667k;
    }

    @Override // l7.U
    public final String c() {
        return this.f36666j;
    }

    @Override // l7.U
    public final void e(HashSet hashSet) {
        this.f36665i = hashSet;
    }

    @Override // l7.U
    public final Set f() {
        return this.f36665i;
    }

    @Override // l7.U
    public final void g(HashSet hashSet) {
        this.m = hashSet;
    }

    @Override // l7.U
    public final void h(String str) {
        this.f36666j = str;
    }

    @Override // l7.U
    public final void i(HashSet hashSet) {
        this.f36668l = hashSet;
    }

    @Override // l7.U
    public final void j(HashSet hashSet) {
        this.f36667k = hashSet;
    }

    @Override // l7.InterfaceC4166B
    public final void k(Matrix matrix) {
        this.n = matrix;
    }

    @Override // l7.U
    public final Set m() {
        return this.f36668l;
    }

    @Override // l7.U
    public final Set n() {
        return this.m;
    }
}
