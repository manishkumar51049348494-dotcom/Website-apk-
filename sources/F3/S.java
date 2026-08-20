package F3;

import android.net.Uri;
import android.os.Bundle;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class S {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public CharSequence f5429A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public CharSequence f5430B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public Integer f5431C;
    public Integer D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public CharSequence f5432E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public CharSequence f5433F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public CharSequence f5434G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public Integer f5435H;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public Bundle f5436I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    public v9.I f5437J;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public CharSequence f5438a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public CharSequence f5439b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CharSequence f5440c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public CharSequence f5441d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CharSequence f5442e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public CharSequence f5443f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public CharSequence f5444g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Long f5445h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public h0 f5446i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public h0 f5447j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public byte[] f5448k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C0476k f5449l;
    public Integer m;
    public Uri n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Integer f5450o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Integer f5451p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Integer f5452q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Boolean f5453r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public Boolean f5454s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Integer f5455t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Integer f5456u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Integer f5457v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public Integer f5458w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Integer f5459x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Integer f5460y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public CharSequence f5461z;

    public S() {
        v9.F f3 = v9.I.f44665Y;
        this.f5437J = v9.y0.f44803j0;
    }

    public final void a(int i5, byte[] bArr) {
        if (this.f5448k == null || i5 == 3 || !Objects.equals(this.m, 3)) {
            this.f5448k = (byte[]) bArr.clone();
            this.f5449l = null;
            this.m = Integer.valueOf(i5);
        }
    }

    public final void b(byte[] bArr, Integer num) {
        this.f5448k = bArr == null ? null : (byte[]) bArr.clone();
        this.f5449l = null;
        this.m = num;
    }

    public final void c(Long l10) {
        AbstractC5506b.f(l10 == null || l10.longValue() >= 0);
        this.f5445h = l10;
    }
}
