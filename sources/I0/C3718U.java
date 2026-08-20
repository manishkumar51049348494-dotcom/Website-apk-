package i0;

import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;

/* JADX INFO: renamed from: i0.U, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3718U {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f34184a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f34185b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f34186c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public EdgeEffect f34187d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public EdgeEffect f34188e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public EdgeEffect f34189f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public EdgeEffect f34190g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public EdgeEffect f34191h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public EdgeEffect f34192i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public EdgeEffect f34193j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public EdgeEffect f34194k;

    public C3718U(Context context, int i5) {
        this.f34184a = context;
        this.f34185b = i5;
    }

    public static boolean f(EdgeEffect edgeEffect) {
        if (edgeEffect == null) {
            return false;
        }
        return !edgeEffect.isFinished();
    }

    public static boolean g(EdgeEffect edgeEffect) {
        if (edgeEffect == null) {
            return false;
        }
        return !((Build.VERSION.SDK_INT >= 31 ? AbstractC3769x.b(edgeEffect) : 0.0f) == 0.0f);
    }

    public final EdgeEffect a(k0.C0 c02) {
        int i5 = Build.VERSION.SDK_INT;
        Context context = this.f34184a;
        EdgeEffect edgeEffectA = i5 >= 31 ? AbstractC3769x.a(context) : new C3729c0(context);
        edgeEffectA.setColor(this.f34185b);
        if (!h2.l.a(this.f34186c, 0L)) {
            if (c02 == k0.C0.f35190X) {
                long j6 = this.f34186c;
                edgeEffectA.setSize((int) (j6 >> 32), (int) (j6 & 4294967295L));
                return edgeEffectA;
            }
            long j10 = this.f34186c;
            edgeEffectA.setSize((int) (j10 & 4294967295L), (int) (j10 >> 32));
        }
        return edgeEffectA;
    }

    public final EdgeEffect b() {
        EdgeEffect edgeEffect = this.f34188e;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectA = a(k0.C0.f35190X);
        this.f34188e = edgeEffectA;
        return edgeEffectA;
    }

    public final EdgeEffect c() {
        EdgeEffect edgeEffect = this.f34189f;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectA = a(k0.C0.f35191Y);
        this.f34189f = edgeEffectA;
        return edgeEffectA;
    }

    public final EdgeEffect d() {
        EdgeEffect edgeEffect = this.f34190g;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectA = a(k0.C0.f35191Y);
        this.f34190g = edgeEffectA;
        return edgeEffectA;
    }

    public final EdgeEffect e() {
        EdgeEffect edgeEffect = this.f34187d;
        if (edgeEffect != null) {
            return edgeEffect;
        }
        EdgeEffect edgeEffectA = a(k0.C0.f35190X);
        this.f34187d = edgeEffectA;
        return edgeEffectA;
    }
}
