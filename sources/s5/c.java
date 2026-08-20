package S5;

import android.content.Context;
import android.util.DisplayMetrics;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class c implements i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Context f20034X;

    public c(Context context) {
        this.f20034X = context;
    }

    @Override // S5.i
    public final Object a(Uf.c cVar) {
        DisplayMetrics displayMetrics = this.f20034X.getResources().getDisplayMetrics();
        a aVar = new a(Math.max(displayMetrics.widthPixels, displayMetrics.heightPixels));
        return new h(aVar, aVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof c) {
            return m.a(this.f20034X, ((c) obj).f20034X);
        }
        return false;
    }

    public final int hashCode() {
        return this.f20034X.hashCode();
    }
}
