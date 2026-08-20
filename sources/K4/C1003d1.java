package K4;

import android.media.VolumeProvider;
import android.os.Build;
import android.os.Handler;

/* JADX INFO: renamed from: K4.d1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1003d1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f11575a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f11576b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f11577c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11578d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public VolumeProvider f11579e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Handler f11580f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Q1 f11581g;

    public C1003d1(int i5, int i10, int i11, String str, Handler handler, Q1 q12) {
        this.f11580f = handler;
        this.f11581g = q12;
        this.f11575a = i5;
        this.f11576b = i10;
        this.f11578d = i11;
        this.f11577c = str;
    }

    public final VolumeProvider a() {
        C1003d1 c1003d1;
        if (this.f11579e != null) {
            c1003d1 = this;
        } else if (Build.VERSION.SDK_INT >= 30) {
            c1003d1 = this;
            c1003d1.f11579e = new L4.T(c1003d1, this.f11575a, this.f11576b, this.f11578d, this.f11577c);
        } else {
            c1003d1 = this;
            c1003d1.f11579e = new L4.U(this, c1003d1.f11575a, c1003d1.f11576b, c1003d1.f11578d);
        }
        return c1003d1.f11579e;
    }
}
