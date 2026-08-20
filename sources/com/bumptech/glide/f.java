package com.bumptech.glide;

import O3.G;
import T3.r;
import a0.C1802e;
import android.content.Context;
import android.content.ContextWrapper;
import c7.o;
import f7.C3522f;
import h7.C3661b;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class f extends ContextWrapper {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final a f28007j;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f28008a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final com.google.android.gms.common.k f28009b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final r f28010c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f28011d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1802e f28012e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final P6.k f28013f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final V2.e f28014g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f28015h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public C3522f f28016i;

    static {
        a aVar = new a();
        aVar.f27997X = C3661b.f33975b;
        f28007j = aVar;
    }

    public f(Context context, G g10, o oVar, r rVar, C1802e c1802e, List list, P6.k kVar, V2.e eVar) {
        super(context.getApplicationContext());
        this.f28008a = g10;
        this.f28010c = rVar;
        this.f28011d = list;
        this.f28012e = c1802e;
        this.f28013f = kVar;
        this.f28014g = eVar;
        this.f28015h = 4;
        this.f28009b = new com.google.android.gms.common.k(oVar);
    }

    public final i a() {
        return (i) this.f28009b.get();
    }
}
