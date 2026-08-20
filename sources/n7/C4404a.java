package n7;

import R0.C1435k0;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import kotlin.jvm.internal.m;
import o1.C4522d;
import u8.AbstractC5387m6;

/* JADX INFO: renamed from: n7.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4404a implements Drawable.Callback {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f37546X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f37547Y;

    public /* synthetic */ C4404a(Object obj, int i5) {
        this.f37546X = i5;
        this.f37547Y = obj;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable d2) {
        int i5 = this.f37546X;
        Object obj = this.f37547Y;
        switch (i5) {
            case 0:
                m.e(d2, "d");
                C4405b c4405b = (C4405b) obj;
                C1435k0 c1435k0 = c4405b.f37549l0;
                c1435k0.setValue(Integer.valueOf(((Number) c1435k0.getValue()).intValue() + 1));
                Drawable drawable = c4405b.f37548k0;
                Object obj2 = AbstractC4406c.f37552a;
                c4405b.f37550m0.setValue(new C4522d((drawable.getIntrinsicWidth() < 0 || drawable.getIntrinsicHeight() < 0) ? 9205357640488583168L : AbstractC5387m6.a(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight())));
                break;
            default:
                ((t5.d) obj).invalidateSelf();
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [Pf.i, java.lang.Object] */
    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable d2, Runnable what, long j6) {
        switch (this.f37546X) {
            case 0:
                m.e(d2, "d");
                m.e(what, "what");
                ((Handler) AbstractC4406c.f37552a.getValue()).postAtTime(what, j6);
                break;
            default:
                ((t5.d) this.f37547Y).scheduleSelf(what, j6);
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [Pf.i, java.lang.Object] */
    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable d2, Runnable what) {
        switch (this.f37546X) {
            case 0:
                m.e(d2, "d");
                m.e(what, "what");
                ((Handler) AbstractC4406c.f37552a.getValue()).removeCallbacks(what);
                break;
            default:
                ((t5.d) this.f37547Y).unscheduleSelf(what);
                break;
        }
    }
}
