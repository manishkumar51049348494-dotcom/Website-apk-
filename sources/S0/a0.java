package s0;

import java.util.List;
import n0.AbstractC4372a;

/* JADX INFO: loaded from: classes.dex */
public final class a0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f40640a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List[] f40641b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f40642c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f40643d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f40644e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ b0 f40645f;

    public a0(b0 b0Var, List list) {
        this.f40645f = b0Var;
        this.f40640a = list;
        this.f40641b = new List[list.size()];
        if (list.isEmpty()) {
            AbstractC4372a.a("NestedPrefetchController shouldn't be created with no states");
        }
    }
}
