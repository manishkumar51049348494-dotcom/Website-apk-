package X5;

import android.content.Context;
import l6.C4163e;

/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f23337a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C4163e f23338b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Pf.q f23339c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Pf.q f23340d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Pf.q f23341e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d f23342f;

    public r(Context context, C4163e c4163e, Pf.q qVar, Pf.q qVar2, Pf.q qVar3, d dVar) {
        this.f23337a = context;
        this.f23338b = c4163e;
        this.f23339c = qVar;
        this.f23340d = qVar2;
        this.f23341e = qVar3;
        this.f23342f = dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        if (!kotlin.jvm.internal.m.a(this.f23337a, rVar.f23337a) || !this.f23338b.equals(rVar.f23338b) || !this.f23339c.equals(rVar.f23339c) || !this.f23340d.equals(rVar.f23340d) || !this.f23341e.equals(rVar.f23341e)) {
            return false;
        }
        Object obj2 = g.f23320a;
        return obj2.equals(obj2) && this.f23342f.equals(rVar.f23342f);
    }

    public final int hashCode() {
        return (this.f23342f.hashCode() + ((g.f23320a.hashCode() + ((this.f23341e.hashCode() + ((this.f23340d.hashCode() + ((this.f23339c.hashCode() + ((this.f23338b.hashCode() + (this.f23337a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
    }

    public final String toString() {
        return "Options(application=" + this.f23337a + ", defaults=" + this.f23338b + ", mainCoroutineContextLazy=" + this.f23339c + ", memoryCacheLazy=" + this.f23340d + ", diskCacheLazy=" + this.f23341e + ", eventListenerFactory=" + g.f23320a + ", componentRegistry=" + this.f23342f + ", logger=null)";
    }
}
