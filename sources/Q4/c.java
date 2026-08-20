package Q4;

import F3.G;
import M0.B3;
import N4.C1229d;
import N4.q;
import Pf.l;
import android.os.Bundle;
import androidx.lifecycle.C1989z;
import androidx.lifecycle.EnumC1980p;
import androidx.lifecycle.b0;
import androidx.lifecycle.e0;
import g5.C3605f;
import java.util.Arrays;
import kotlin.jvm.internal.C;
import kotlin.jvm.internal.m;
import u8.AbstractC5352i7;
import u8.Q5;

/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1229d f17465a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final q f17466b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Bundle f17467c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public EnumC1980p f17468d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final N4.i f17469e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f17470f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Bundle f17471g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C3605f f17472h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f17473i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final C1989z f17474j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public EnumC1980p f17475k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final e0 f17476l;
    public final Pf.q m;

    public c(C1229d c1229d) {
        this.f17465a = c1229d;
        this.f17466b = c1229d.f14932Y;
        this.f17467c = c1229d.f14933Z;
        this.f17468d = c1229d.f14934i0;
        this.f17469e = c1229d.f14935j0;
        this.f17470f = c1229d.f14936k0;
        this.f17471g = c1229d.f14937l0;
        this.f17472h = new C3605f(new G(c1229d, new androidx.work.impl.c(c1229d, 13)));
        Pf.q qVarC = AbstractC5352i7.c(new B3(1));
        this.f17474j = new C1989z(c1229d, true);
        this.f17475k = EnumC1980p.f26580Y;
        this.f17476l = (e0) qVarC.getValue();
        this.m = AbstractC5352i7.c(new B3(2));
    }

    public final Bundle a() {
        Bundle bundle = this.f17467c;
        if (bundle == null) {
            return null;
        }
        Bundle bundleA = Q5.a((l[]) Arrays.copyOf(new l[0], 0));
        bundleA.putAll(bundle);
        return bundleA;
    }

    public final void b() {
        if (!this.f17473i) {
            C3605f c3605f = this.f17472h;
            c3605f.a();
            this.f17473i = true;
            if (this.f17469e != null) {
                b0.c(this.f17465a);
            }
            c3605f.b(this.f17471g);
        }
        int iOrdinal = this.f17468d.ordinal();
        int iOrdinal2 = this.f17475k.ordinal();
        C1989z c1989z = this.f17474j;
        if (iOrdinal < iOrdinal2) {
            c1989z.e(this.f17468d);
        } else {
            c1989z.e(this.f17475k);
        }
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(C.f35922a.b(C1229d.class).M());
        sb2.append("(" + this.f17470f + ')');
        sb2.append(" destination=");
        sb2.append(this.f17466b);
        String string = sb2.toString();
        m.d(string, "toString(...)");
        return string;
    }
}
