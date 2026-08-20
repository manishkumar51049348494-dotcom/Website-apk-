package androidx.room;

import android.content.Context;
import androidx.work.impl.WorkDatabase;
import d5.AbstractC3409b;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;
import mg.InterfaceC4345d;
import u8.AbstractC5300d0;

/* JADX INFO: loaded from: classes.dex */
public final class E {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f26764b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f26765c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Executor f26768f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Executor f26769g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public androidx.work.impl.d f26770h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f26771i;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f26777q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f26778r;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f26766d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final ArrayList f26767e = new ArrayList();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final H f26772j = H.f26780X;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final long f26773k = -1;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final W7.f f26774l = new W7.f(3);
    public final LinkedHashSet m = new LinkedHashSet();
    public final LinkedHashSet n = new LinkedHashSet();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final ArrayList f26775o = new ArrayList();

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f26776p = true;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f26779s = true;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final InterfaceC4345d f26763a = AbstractC5300d0.e(WorkDatabase.class);

    public E(Context context, String str) {
        this.f26764b = context;
        this.f26765c = str;
    }

    public final void a(AbstractC3409b... abstractC3409bArr) {
        for (AbstractC3409b abstractC3409b : abstractC3409bArr) {
            Integer numValueOf = Integer.valueOf(abstractC3409b.startVersion);
            LinkedHashSet linkedHashSet = this.n;
            linkedHashSet.add(numValueOf);
            linkedHashSet.add(Integer.valueOf(abstractC3409b.endVersion));
        }
        AbstractC3409b[] migrations = (AbstractC3409b[]) Arrays.copyOf(abstractC3409bArr, abstractC3409bArr.length);
        W7.f fVar = this.f26774l;
        fVar.getClass();
        kotlin.jvm.internal.m.e(migrations, "migrations");
        for (AbstractC3409b abstractC3409b2 : migrations) {
            fVar.j(abstractC3409b2);
        }
    }
}
