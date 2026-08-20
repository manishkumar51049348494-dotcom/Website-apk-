package i0;

import android.content.Context;
import o0.InterfaceC4501o0;
import p1.C4613w;

/* JADX INFO: renamed from: i0.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3766v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f34352a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h2.c f34353b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f34354c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC4501o0 f34355d;

    public C3766v(Context context, h2.c cVar, long j6, InterfaceC4501o0 interfaceC4501o0) {
        this.f34352a = context;
        this.f34353b = cVar;
        this.f34354c = j6;
        this.f34355d = interfaceC4501o0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C3766v.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        kotlin.jvm.internal.m.c(obj, "null cannot be cast to non-null type androidx.compose.foundation.AndroidEdgeEffectOverscrollFactory");
        C3766v c3766v = (C3766v) obj;
        return kotlin.jvm.internal.m.a(this.f34352a, c3766v.f34352a) && kotlin.jvm.internal.m.a(this.f34353b, c3766v.f34353b) && C4613w.c(this.f34354c, c3766v.f34354c) && kotlin.jvm.internal.m.a(this.f34355d, c3766v.f34355d);
    }

    public final int hashCode() {
        int iHashCode = (this.f34353b.hashCode() + (this.f34352a.hashCode() * 31)) * 31;
        int i5 = C4613w.n;
        return this.f34355d.hashCode() + androidx.datastore.preferences.protobuf.X.l(iHashCode, 31, this.f34354c);
    }
}
