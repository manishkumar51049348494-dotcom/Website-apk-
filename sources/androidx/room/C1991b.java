package androidx.room;

import android.content.Context;
import android.content.Intent;
import java.io.File;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import l5.InterfaceC4154c;

/* JADX INFO: renamed from: androidx.room.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1991b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f26841a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f26842b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC4154c f26843c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final W7.f f26844d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f26845e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f26846f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final H f26847g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Executor f26848h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Executor f26849i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Intent f26850j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f26851k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f26852l;
    public final Set m;
    public final String n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final File f26853o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Callable f26854p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final List f26855q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final List f26856r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f26857s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final k5.b f26858t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final Uf.h f26859u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f26860v;

    public C1991b(Context context, String str, InterfaceC4154c interfaceC4154c, W7.f migrationContainer, List list, boolean z10, H h10, Executor queryExecutor, Executor transactionExecutor, Intent intent, boolean z11, boolean z12, Set set, String str2, File file, Callable callable, List typeConverters, List autoMigrationSpecs, boolean z13, k5.b bVar, Uf.h hVar) {
        kotlin.jvm.internal.m.e(context, "context");
        kotlin.jvm.internal.m.e(migrationContainer, "migrationContainer");
        kotlin.jvm.internal.m.e(queryExecutor, "queryExecutor");
        kotlin.jvm.internal.m.e(transactionExecutor, "transactionExecutor");
        kotlin.jvm.internal.m.e(typeConverters, "typeConverters");
        kotlin.jvm.internal.m.e(autoMigrationSpecs, "autoMigrationSpecs");
        this.f26841a = context;
        this.f26842b = str;
        this.f26843c = interfaceC4154c;
        this.f26844d = migrationContainer;
        this.f26845e = list;
        this.f26846f = z10;
        this.f26847g = h10;
        this.f26848h = queryExecutor;
        this.f26849i = transactionExecutor;
        this.f26850j = intent;
        this.f26851k = z11;
        this.f26852l = z12;
        this.m = set;
        this.n = str2;
        this.f26853o = file;
        this.f26854p = callable;
        this.f26855q = typeConverters;
        this.f26856r = autoMigrationSpecs;
        this.f26857s = z13;
        this.f26858t = bVar;
        this.f26859u = hVar;
        this.f26860v = true;
    }
}
