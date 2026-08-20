package V3;

import F3.y0;
import M3.a0;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f22473a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a0[] f22474b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r[] f22475c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final y0 f22476d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f22477e;

    public u(a0[] a0VarArr, r[] rVarArr, y0 y0Var, Object obj) {
        AbstractC5506b.f(a0VarArr.length == rVarArr.length);
        this.f22474b = a0VarArr;
        this.f22475c = (r[]) rVarArr.clone();
        this.f22476d = y0Var;
        this.f22477e = obj;
        this.f22473a = a0VarArr.length;
    }

    public final boolean a(u uVar, int i5) {
        return uVar != null && Objects.equals(this.f22474b[i5], uVar.f22474b[i5]) && Objects.equals(this.f22475c[i5], uVar.f22475c[i5]);
    }

    public final boolean b(int i5) {
        return this.f22474b[i5] != null;
    }
}
