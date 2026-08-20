package R5;

import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class e extends k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Drawable f18560a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f18561b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Throwable f18562c;

    public e(Drawable drawable, j jVar, Throwable th2) {
        this.f18560a = drawable;
        this.f18561b = jVar;
        this.f18562c = th2;
    }

    @Override // R5.k
    public final Drawable a() {
        return this.f18560a;
    }

    @Override // R5.k
    public final j b() {
        return this.f18561b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return kotlin.jvm.internal.m.a(this.f18560a, eVar.f18560a) && kotlin.jvm.internal.m.a(this.f18561b, eVar.f18561b) && kotlin.jvm.internal.m.a(this.f18562c, eVar.f18562c);
    }

    public final int hashCode() {
        Drawable drawable = this.f18560a;
        return this.f18562c.hashCode() + ((this.f18561b.hashCode() + ((drawable != null ? drawable.hashCode() : 0) * 31)) * 31);
    }
}
