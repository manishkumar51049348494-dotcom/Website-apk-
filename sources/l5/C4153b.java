package l5;

import I6.Q;
import android.content.Context;
import kotlin.jvm.internal.m;

/* JADX INFO: renamed from: l5.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4153b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f36320a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f36321b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Q f36322c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f36323d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f36324e;

    public C4153b(Context context, String str, Q callback, boolean z10, boolean z11) {
        m.e(context, "context");
        m.e(callback, "callback");
        this.f36320a = context;
        this.f36321b = str;
        this.f36322c = callback;
        this.f36323d = z10;
        this.f36324e = z11;
    }
}
