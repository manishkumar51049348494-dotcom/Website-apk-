package K4;

import android.content.ComponentName;
import android.media.session.MediaSession;
import android.os.Bundle;
import android.os.IBinder;
import android.text.TextUtils;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class b2 implements Z1 {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final String f11521k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final String f11522l;
    public static final String m;
    public static final String n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final String f11523o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final String f11524p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public static final String f11525q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final String f11526r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final String f11527s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final String f11528t;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f11529a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11530b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f11531c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f11532d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f11533e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f11534f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final ComponentName f11535g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final IBinder f11536h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Bundle f11537i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final MediaSession.Token f11538j;

    static {
        String str = I3.M.f9538a;
        f11521k = Integer.toString(0, 36);
        f11522l = Integer.toString(1, 36);
        m = Integer.toString(2, 36);
        n = Integer.toString(3, 36);
        f11523o = Integer.toString(4, 36);
        f11524p = Integer.toString(5, 36);
        f11525q = Integer.toString(6, 36);
        f11526r = Integer.toString(7, 36);
        f11527s = Integer.toString(8, 36);
        f11528t = Integer.toString(9, 36);
    }

    public b2(int i5, int i10, int i11, int i12, String str, String str2, ComponentName componentName, IBinder iBinder, Bundle bundle, MediaSession.Token token) {
        this.f11529a = i5;
        this.f11530b = i10;
        this.f11531c = i11;
        this.f11532d = i12;
        this.f11533e = str;
        this.f11534f = str2;
        this.f11535g = componentName;
        this.f11536h = iBinder;
        this.f11537i = bundle;
        this.f11538j = token;
    }

    @Override // K4.Z1
    public final int a() {
        return this.f11529a;
    }

    @Override // K4.Z1
    public final ComponentName b() {
        return this.f11535g;
    }

    @Override // K4.Z1
    public final Object c() {
        return this.f11536h;
    }

    @Override // K4.Z1
    public final String d() {
        return this.f11534f;
    }

    @Override // K4.Z1
    public final boolean e() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof b2)) {
            return false;
        }
        b2 b2Var = (b2) obj;
        return this.f11529a == b2Var.f11529a && this.f11530b == b2Var.f11530b && this.f11531c == b2Var.f11531c && this.f11532d == b2Var.f11532d && TextUtils.equals(this.f11533e, b2Var.f11533e) && TextUtils.equals(this.f11534f, b2Var.f11534f) && Objects.equals(this.f11535g, b2Var.f11535g) && Objects.equals(this.f11536h, b2Var.f11536h) && Objects.equals(this.f11538j, b2Var.f11538j);
    }

    @Override // K4.Z1
    public final int f() {
        return this.f11532d;
    }

    @Override // K4.Z1
    public final String g() {
        return this.f11533e;
    }

    @Override // K4.Z1
    public final Bundle getExtras() {
        return new Bundle(this.f11537i);
    }

    @Override // K4.Z1
    public final int getType() {
        return this.f11530b;
    }

    @Override // K4.Z1
    public final Bundle h() {
        Bundle bundle = new Bundle();
        bundle.putInt(f11521k, this.f11529a);
        bundle.putInt(f11522l, this.f11530b);
        bundle.putInt(m, this.f11531c);
        bundle.putString(n, this.f11533e);
        bundle.putString(f11523o, this.f11534f);
        bundle.putBinder(f11525q, this.f11536h);
        bundle.putParcelable(f11524p, this.f11535g);
        bundle.putBundle(f11526r, this.f11537i);
        bundle.putInt(f11527s, this.f11532d);
        MediaSession.Token token = this.f11538j;
        if (token != null) {
            bundle.putParcelable(f11528t, token);
        }
        return bundle;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f11529a), Integer.valueOf(this.f11530b), Integer.valueOf(this.f11531c), Integer.valueOf(this.f11532d), this.f11533e, this.f11534f, this.f11535g, this.f11536h, this.f11538j);
    }

    @Override // K4.Z1
    public final MediaSession.Token i() {
        return this.f11538j;
    }

    public final String toString() {
        return "SessionToken {pkg=" + this.f11533e + " type=" + this.f11530b + " libraryVersion=" + this.f11531c + " interfaceVersion=" + this.f11532d + " service=" + this.f11534f + " IMediaSession=" + this.f11536h + " extras=" + this.f11537i + "}";
    }
}
